package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234250wyH implements IEffectDownloadProgressListener {
    public final String LIZ;
    public final IFetchEffectListener LIZIZ;
    public final boolean LIZJ;
    public final Map<String, String> LIZLLL;
    public final 06mf LJ = 06mf.LIZ();
    public final 02zH LJFF = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(107));

    public C234250wyH(String str, IFetchEffectListener iFetchEffectListener, boolean z, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = iFetchEffectListener;
        this.LIZJ = z;
        this.LIZLLL = map;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        long jLIZIZ = this.LJ.LIZIZ(TimeUnit.MILLISECONDS);
        IFetchEffectListener iFetchEffectListener = this.LIZIZ;
        if (iFetchEffectListener != null) {
            iFetchEffectListener.onFail(effect, exceptionResult);
        }
        String strLIZ = C249580xN0.LIZ(this.LIZ);
        List list = 0R22.LIZ;
        0AG4 r5 = new 0AG4();
        r5.LJI(this.LIZLLL);
        r5.LJ("resource_type", strLIZ);
        r5.LIZIZ(jLIZIZ, "duration");
        r5.LIZ(1, "status");
        r5.LJ("resource_id", effect != null ? effect.getEffectId() : null);
        r5.LIZLLL(ListProtector.get(((IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class)).getHosts(), 0), "error_domain");
        r5.LIZ(exceptionResult.getErrorCode(), "error_code");
        String msg = exceptionResult.getMsg();
        if (msg == null) {
            msg = "empty_error_msg";
        }
        r5.LJ("error_msg", msg);
        r5.LJFF("is_auto_download", this.LIZJ);
        0R22.LIZ("tool_performance_resource_download", r5.LIZ);
        if (Intrinsics.LJI(strLIZ, "effect")) {
            C243470xD9.LIZ(Long.valueOf(System.currentTimeMillis() - jLIZIZ), Long.valueOf(jLIZIZ));
        }
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
    public final void onProgress(Effect effect, int i, long j) {
        IFetchEffectListener iFetchEffectListener = this.LIZIZ;
        if (iFetchEffectListener instanceof IEffectDownloadProgressListener) {
            ((IEffectDownloadProgressListener) iFetchEffectListener).onProgress(effect, i, j);
        }
    }

    public final void onStart(Effect effect) {
        IFetchEffectListener iFetchEffectListener = this.LIZIZ;
        if (iFetchEffectListener != null) {
            iFetchEffectListener.onStart(effect);
        }
    }

    public final void onSuccess(Object obj) {
        long jLJIIJJI;
        Effect effect = (Effect) obj;
        long jLIZIZ = this.LJ.LIZIZ(TimeUnit.MILLISECONDS);
        IFetchEffectListener iFetchEffectListener = this.LIZIZ;
        if (iFetchEffectListener != null) {
            iFetchEffectListener.onSuccess(effect);
        }
        String strLIZ = C249580xN0.LIZ(this.LIZ);
        String unzipPath = effect != null ? effect.getUnzipPath() : null;
        if (((Boolean) this.LJFF.getValue()).booleanValue()) {
            if (unzipPath == null) {
                unzipPath = "";
            }
            jLJIIJJI = C234350wyR.LIZ(unzipPath);
        } else {
            jLJIIJJI = 0MvW.LJIIJJI(unzipPath);
        }
        List list = 0R22.LIZ;
        0AG4 r7 = new 0AG4();
        r7.LJI(this.LIZLLL);
        r7.LJ("resource_type", strLIZ);
        r7.LIZIZ(jLIZIZ, "duration");
        r7.LIZ(0, "status");
        r7.LJ("resource_id", effect != null ? effect.getEffectId() : null);
        r7.LJFF("is_auto_download", this.LIZJ);
        r7.LIZIZ(jLJIIJJI, "source_file_size");
        0R22.LIZ("tool_performance_resource_download", r7.LIZ);
        if (Intrinsics.LJI(strLIZ, "effect")) {
            C243470xD9.LIZ(Long.valueOf(System.currentTimeMillis() - jLIZIZ), Long.valueOf(jLIZIZ));
        }
    }
}
