package X;

import Y.ARunnableS3S0220000_32_I1;
import android.graphics.Bitmap;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ugc.aweme.tako.camera.record.pageui.TakoRecordUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1APV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1APV extends 02zD implements Function2<VEFrame, Integer, Unit> {
    public final /* synthetic */ TakoRecordUIAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1APV(TakoRecordUIAssem takoRecordUIAssem, boolean z, boolean z2) {
        super(2);
        this.LL = takoRecordUIAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        Bitmap bitmap = ((VEFrame) obj).toBitmap();
        HandlerHook.viewPost(this.LL.getContentView(), new ARunnableS3S0220000_32_I1(this.LL, bitmap, this.LLJJIJI, this.LLJJIJIIJIL, 1));
        return Unit.LIZ;
    }
}
