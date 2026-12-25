package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0wxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233860wxe implements InterfaceC224340wiI {
    public final InterfaceC233010wwH LIZ;
    public final InterfaceC233890wxh LIZIZ;

    public C233860wxe(C233780wxW c233780wxW, InterfaceC233890wxh interfaceC233890wxh) {
        this.LIZ = c233780wxW;
        this.LIZIZ = interfaceC233890wxh;
    }

    @Override // X.InterfaceC224340wiI
    public final void LIZ(String str, String str2, IFetchEffectListener iFetchEffectListener) {
        HashMap map = new HashMap();
        map.put("scene", str2);
        LIZLLL(str, map, iFetchEffectListener);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0wxg] */
    public final void LIZIZ(Effect effect, final IFetchEffectListener iFetchEffectListener) {
        List music;
        String str;
        if (effect == null || !C227930wo5.LJIILLIIL(effect) || (music = effect.getMusic()) == null || music.isEmpty()) {
            this.LIZ.LIZ(effect, iFetchEffectListener);
            return;
        }
        C234050wxx c234050wxx = new C234050wxx(effect, new IEffectDownloadProgressListener() { // from class: X.0wxg
            public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                iFetchEffectListener.onFail(effect2, exceptionResult);
            }

            @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
            public final void onProgress(Effect effect2, int i, long j) {
            }

            public final void onStart(Effect effect2) {
                iFetchEffectListener.onStart(effect2);
            }

            public final void onSuccess(Object obj) {
                iFetchEffectListener.onSuccess(obj);
            }
        });
        List music2 = effect.getMusic();
        if (music2 == null || (str = (String) 03SI.LJJLIIIIJ(music2)) == null) {
            c234050wxx.onFailed();
        } else {
            this.LIZIZ.LIZ(str, new C234010wxt(c234050wxx), new C233920wxk(c234050wxx), new C233900wxi(c234050wxx), true);
        }
        this.LIZ.LIZ(effect, c234050wxx);
    }

    @Override // X.InterfaceC224340wiI
    public final void LIZLLL(String str, Map<String, String> map, final IFetchEffectListener iFetchEffectListener) {
        EffectListResponse effectListResponseLIZ = C232960wwC.LIZ(str);
        if (effectListResponseLIZ == null) {
            this.LIZ.LIZIZ(Collections.singletonList(str), false, map, new IFetchEffectListListener() { // from class: X.0wxf
                public final void onFail(ExceptionResult exceptionResult) {
                    IFetchEffectListener iFetchEffectListener2 = iFetchEffectListener;
                    if (exceptionResult == null) {
                        exceptionResult = new ExceptionResult(-1, new IllegalStateException("get effect info error"));
                    }
                    iFetchEffectListener2.onFail((Effect) null, exceptionResult);
                }

                public final void onSuccess(Object obj) {
                    List list = (List) obj;
                    if (list == null || !(!list.isEmpty())) {
                        onFail(new ExceptionResult(-1, new IllegalStateException("get effect info error")));
                        return;
                    }
                    this.LIZ.LIZIZ((Effect) ListProtector.get(list, 0), iFetchEffectListener);
                }
            });
            return;
        }
        List<Effect> data = effectListResponseLIZ.getData();
        if (!(!data.isEmpty()) || data == null) {
            iFetchEffectListener.onFail((Effect) null, new ExceptionResult(-1, new IllegalStateException("get effect info error")));
        } else {
            LIZIZ((Effect) ListProtector.get(data, 0), iFetchEffectListener);
        }
    }
}
