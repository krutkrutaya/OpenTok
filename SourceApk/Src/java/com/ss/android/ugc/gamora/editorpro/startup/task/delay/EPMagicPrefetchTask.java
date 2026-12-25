package com.ss.android.ugc.gamora.editorpro.startup.task.delay;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.05wY;
import X.05xg;
import X.0p33;
import X.18LM;
import X.18a2;
import X.18gb;
import X.C0IUC;
import X.C201670cid;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EPMagicPrefetchTask implements 18a2 {
    public final 18LM LL;
    public final VideoPublishEditModel LLJJIJI;
    public final 03SV LLJJIJIIJIL = 03SW.LIZ(03M1.LIZJ);
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(657));

    public EPMagicPrefetchTask(VideoPublishEditModel videoPublishEditModel, 18LM r3) {
        this.LL = r3;
        this.LLJJIJI = videoPublishEditModel;
    }

    public static void LJ(String str, Throwable th) {
        05xg.LJIIIZ(05wY.LIZIZ, "EPMagicPrefetchTask", str, th);
    }

    public final void LIZ(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.gamora.editorpro.startup.task.delay.EPMagicPrefetchTask$run$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    03SW.LIZJ(this.LL.LLJJIJIIJIL, (CancellationException) null);
                }
            }
        });
        040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new C201670cid(this, null), 3);
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final ArrayList<String> LIZJ() {
        VecNLETrackSPtr tracks;
        String extra;
        ArrayList<String> arrayList = new ArrayList<>();
        18LM r0 = this.LL;
        if (r0 != null && (tracks = 0p33.LJI(r0).getTracks()) != null) {
            Iterator it2 = tracks.iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
                while (it3.hasNext()) {
                    NLENode nLENode = (NLENode) it3.next();
                    if (nLENode.hasExtra("ep_magic_resource_id") && (extra = nLENode.getExtra("ep_magic_resource_id")) != null && extra.length() != 0) {
                        arrayList.add(extra);
                    }
                }
            }
        }
        return arrayList;
    }

    public final Object LIZLLL(ArrayList<String> arrayList, 03z4<? super List<? extends Effect>> r7) {
        final C0IUC c0iuc = new C0IUC(040y.LIZLLL(r7));
        ((18gb) this.LLJJIJIL.getValue()).LJIIJ(arrayList, "editor_pro_magic_with_tab", false, new IFetchEffectListListener() { // from class: X.0cic
            public final void onFail(ExceptionResult exceptionResult) {
                String msg;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to fetch effects: ");
                if (exceptionResult == null || (msg = exceptionResult.getMsg()) == null) {
                    msg = "Unknown error";
                }
                sbLIZ.append(msg);
                sbLIZ.append(", code: ");
                sbLIZ.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
                RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ));
                03z4<List<? extends Effect>> r1 = c0iuc;
                030F r0 = new 030F(runtimeException);
                030D.constructor-impl(r0);
                r1.resumeWith(r0);
            }

            public final void onSuccess(Object obj) {
                List list = (List) obj;
                List listLJJJLL = list != null ? 03SI.LJJJLL(list) : 03FD.INSTANCE;
                03z4<List<? extends Effect>> r0 = c0iuc;
                030D.constructor-impl(listLJJJLL);
                r0.resumeWith(listLJJJLL);
            }
        });
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public final void LJFF(List<? extends Effect> list) {
        EditorProModel editorProModel;
        if (list.isEmpty()) {
            return;
        }
        try {
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
            if (videoPublishEditModel == null || (editorProModel = videoPublishEditModel.getEditorProModel()) == null) {
                05xg.LIZLLL(05wY.LIZIZ, "EPMagicPrefetchTask", "EditorProModel is null");
                return;
            }
            for (Effect effect : list) {
                editorProModel.getMagicCache().put(effect.getResourceId(), effect);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Successfully updated magic cache with ");
            sbLIZ.append(list.size());
            sbLIZ.append(" effects");
            05xg.LIZLLL(05wY.LIZIZ, "EPMagicPrefetchTask", 02y4.LIZIZ(sbLIZ));
        } catch (IllegalStateException e) {
            LJ("Illegal state while updating magic cache", e);
        } catch (NullPointerException e2) {
            LJ("Null pointer while updating magic cache", e2);
        } catch (ConcurrentModificationException e3) {
            LJ("Concurrent modification while updating magic cache", e3);
        }
    }
}
