package X;

import Y.ARunnableS16S0101000_17_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.ttep.IDownloadCallback;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193320cOm implements IDownloadCallback {
    public final /* synthetic */ Function1<Integer, Unit> LIZ;
    public final /* synthetic */ 02LM LIZIZ;

    public C193320cOm(02LM r1, Function1 function1) {
        this.LIZ = function1;
        this.LIZIZ = r1;
    }

    public final void onFail(int i, String str, Exception exc) {
        if (i != 0) {
            00fM.LJJZZI(500L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS16S0101000_17_I1(Intrinsics.LJI(str, "exceed limit") ? 2131835999 : Intrinsics.LJI(str, "no permission") ? 2131821529 : 2131852688, this.LIZIZ, 10));
        }
        this.LIZ.invoke(300);
    }

    public final void onSuccess(Effect effect) {
        final RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.creationId(UUID.randomUUID().toString());
        builder.setEnterTTEPPageMode(1);
        builder.setTTEPPreviewEffect(effect);
        builder.shootWay("scan");
        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
        final Function1<Integer, Unit> function1 = this.LIZ;
        final 02LM r0 = this.LIZIZ;
        iExternalService.asyncService("scan", new SimpleServiceLoadCallback() { // from class: X.0cOl
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                function1.invoke(300);
                asyncAVService.uiService().recordService().startRecord(r0, builder.build());
            }
        });
    }
}
