package X;

import Y.ARunnableS6S2100000_26_I1;
import android.os.Handler;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.i;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0xGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245740xGo extends 02zD implements 038Y<Boolean, String, String, Unit> {
    public final /* synthetic */ i LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245740xGo(i iVar, Effect effect, long j) {
        super(3);
        this.LL = iVar;
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = j;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        String str2 = (String) obj3;
        02nn r0 = this.LL.LIZ;
        if (r0 != null && !r0.isFinishing()) {
            037R r02 = (037R) this.LL.LJIILLIIL.getValue();
            r02.dismiss();
            0Oki.LIZ(r02);
            if (zBooleanValue) {
                this.LL.LJIIL = C227950wo7.LIZ(this.LLJJIJI);
                ((Handler) this.LL.LJIJI.getValue()).post(new ARunnableS6S2100000_26_I1(this.LL, str, str2, 1));
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL;
                this.LL.getClass();
                List list = 0R22.LIZ;
                063X r5 = new 063X();
                r5.LJI("api_type", "green_screen_video_upload_info", 063x.LIZ);
                r5.LIZLLL(jCurrentTimeMillis, "duration");
                0R22.LIZ("tool_performance_api", r5.LIZ);
            } else {
                05xg.LJ("BackgroundVideo default video parse fail");
            }
        }
        return Unit.LIZ;
    }
}
