package com.ss.android.ugc.aweme.base.xelements;

import X.AbstractC286841OEw;
import X.C1OBM;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import bj7.u;
import com.bytedance.ies.xelement.LynxVideoManager;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS620S0100000_38_I1;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UISingleVideo extends LynxVideoManager {
    public UISingleVideo(u uVar) {
        super(uVar);
    }

    @Override // com.bytedance.ies.xelement.LynxVideoManager
    /* renamed from: LJJIIZ */
    public final AbstractC286841OEw createView(final Context context) {
        if (context == null) {
            "Required context must be non-null".toString();
            throw new IllegalArgumentException("Required context must be non-null");
        }
        C1OBM c1obm = new C1OBM(context) { // from class: X.1O0d
            public String LLLJ = "";

            @Override // X.C285731OAp, X.AbstractC286841OEw
            public final void LIZIZ() {
                if (C04940G6z.LIZLLL) {
                    return;
                }
                super.LIZIZ();
            }

            @Override // X.C285731OAp, X.AbstractC286841OEw
            public final void LJ(Function0<Unit> function0) {
                C04940G6z c04940G6z = C04940G6z.LIZ;
                if (C04940G6z.LIZLLL) {
                    return;
                }
                super.LJ(function0);
            }

            @Override // X.C285731OAp
            public final void LJIIIIZZ() {
                C04940G6z c04940G6z = C04940G6z.LIZ;
                if (!C04940G6z.LIZLLL) {
                    super.LJIIIIZZ();
                    return;
                }
                C285801OAw mVideoControl = getMVideoControl();
                if (mVideoControl != null) {
                    mVideoControl.LIZJ();
                }
            }

            @Override // X.C285731OAp
            public final 03Pk LJIIIZ() {
                return C04940G6z.LIZ.LJII(getScene());
            }

            @Override // X.C285731OAp
            public final Aweme LJIIL(String str) {
                if (str != null) {
                    try {
                        JSONObject jSONObject = new JSONObject(str);
                        String string = JSONObjectProtectorUtils.getString(jSONObject, "aweme_id");
                        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "video");
                        JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(jSONObject2, "play_addr");
                        String string2 = JSONObjectProtectorUtils.getString(jSONObject3, "uri");
                        String string3 = JSONObjectProtectorUtils.getString(jSONObject3, "url_key");
                        String string4 = JSONArrayProtectorUtils.getString(JSONObjectProtectorUtils.getJSONArray(jSONObject3, "url_list"), 0);
                        int i = JSONObjectProtectorUtils.getInt(jSONObject2, "width");
                        int i2 = JSONObjectProtectorUtils.getInt(jSONObject2, "height");
                        String string5 = JSONObjectProtectorUtils.getString(jSONObject2, "ratio");
                        Aweme aweme = new Aweme();
                        aweme.setAid(string);
                        Video video = new Video();
                        VideoUrlModel videoUrlModel = new VideoUrlModel();
                        videoUrlModel.setUri(string2);
                        videoUrlModel.setUrlKey(string3);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(string4);
                        videoUrlModel.setUrlList(arrayList);
                        video.setPlayAddr(videoUrlModel);
                        video.setWidth(i);
                        video.setHeight(i2);
                        video.setRatio(string5);
                        aweme.setVideo(video);
                        return aweme;
                    } catch (Throwable unused) {
                    }
                }
                return super.LJIIL(str);
            }

            @Override // X.C285731OAp
            public final void LJIILJJIL() {
                LifecycleOwner lifecycleOwner;
                Lifecycle lifecycle;
                ContextWrapper contextWrapper;
                03Pk r1;
                if (!C04940G6z.LIZLLL && C04940G6z.LIZIZ) {
                    C285801OAw mVideoControl = getMVideoControl();
                    if (mVideoControl != null && (r1 = mVideoControl.LIZJ) != null) {
                        r1.seek(0.0f);
                    }
                    LJIIJ();
                }
                Context context2 = getContext();
                Context baseContext = null;
                if ((context2 instanceof ContextWrapper) && (contextWrapper = (ContextWrapper) context2) != null) {
                    baseContext = contextWrapper.getBaseContext();
                }
                if (!(baseContext instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) baseContext) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
                    return;
                }
                lifecycle.removeObserver(this);
            }

            @Override // X.C285731OAp
            public 03Pk getPlayer() {
                String scene = getScene();
                if (scene == null || c0.LJJJJJ(scene)) {
                    return null;
                }
                C04940G6z c04940G6z = C04940G6z.LIZ;
                if (C04940G6z.LIZLLL) {
                    return null;
                }
                return super.getPlayer();
            }

            public String getScene() {
                return this.LLLJ;
            }

            @Override // X.C285731OAp, android.view.ViewGroup, android.view.View
            public final void onDetachedFromWindow() {
                C04940G6z c04940G6z = C04940G6z.LIZ;
                if (C04940G6z.LIZIZ) {
                    return;
                }
                super.onDetachedFromWindow();
            }

            @Override // X.C285731OAp
            public final void onPlayCompleted(String str) {
                if (LJIILLIIL(str)) {
                    int completeCount = getCompleteCount();
                    setCompleteCount(completeCount + 1);
                    LJIIJJI("onCompleted", 02y9.LJIIIZ(new Pair[]{new Pair("times", Integer.valueOf(completeCount))}));
                    C04940G6z c04940G6z = C04940G6z.LIZ;
                    if (C04940G6z.LIZLLL) {
                        return;
                    }
                    LJIIJ();
                }
            }

            @Override // X.C285731OAp
            public final void onPlayFailed(C16260Gg5 c16260Gg5) {
                if (LJIILLIIL(c16260Gg5.LIZ)) {
                    LJIIJJI("onPlayFailed", 02y9.LJIIIZ(new Pair[]{new Pair("code", Integer.valueOf(c16260Gg5.LJ))}));
                }
            }

            @Override // X.C1OBM, X.C285731OAp
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                super.onStateChanged(lifecycleOwner, event);
            }

            @Override // X.C285731OAp, X.AbstractC286841OEw
            public final void pause() {
                C04940G6z c04940G6z = C04940G6z.LIZ;
                if (C04940G6z.LIZLLL) {
                    return;
                }
                super.pause();
            }

            public void setScene(String str) {
                this.LLLJ = str;
            }

            @Override // X.AbstractC286841OEw
            public void setSinglePlayerScene(String str) {
                setScene(str);
                C04940G6z c04940G6z = C04940G6z.LIZ;
                String scene = getScene();
                C04940G6z.LIZIZ = !(scene != null && w.LJJIIZ(scene, "non_single_", false));
                if (C04940G6z.LJ) {
                    C04940G6z.LJ = false;
                    03Pk r1 = c04940G6z.LJIIIZ(getScene());
                    if (r1 != null) {
                        r1.seek(0.0f);
                    }
                }
            }
        };
        c1obm.setStateChangeReporter(new AwS620S0100000_38_I1(this, 3));
        return c1obm;
    }

    @Override // com.bytedance.ies.xelement.LynxVideoManager
    public final /* bridge */ /* synthetic */ View createView(Context context) {
        return createView(context);
    }
}
