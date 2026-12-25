package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213291K4z extends C02zD implements Function1<C213271K4x, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0BEM LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213291K4z(String str, long j, String str2, long j2, 0BEM r8) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j2;
        this.LLJJJ = r8;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C213271K4x c213271K4x) {
        CommonMessageData commonMessageData;
        C213271K4x c213271K4x2 = c213271K4x;
        if (c213271K4x2.LJFF.length() == 0 && this.LL.length() > 0) {
            c213271K4x2.LJFF = this.LL;
        }
        long j = this.LLJJIJI;
        long j2 = 0;
        if (j != 0) {
            c213271K4x2.LIZLLL = j;
        }
        if (c213271K4x2.LJI.length() == 0 && this.LLJJIJIIJIL.length() > 0) {
            c213271K4x2.LJI = this.LLJJIJIIJIL;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (c213271K4x2.LJJ == 0) {
            c213271K4x2.LJJ = jUptimeMillis;
            c213271K4x2.LJJI = this.LLJJIJIL;
        }
        if (c213271K4x2.LJIILJJIL == 0) {
            c213271K4x2.LJIILJJIL = jUptimeMillis;
        }
        if (c213271K4x2.LJIL == 0) {
            0BEM r0 = this.LLJJJ;
            if (r0 != null && (commonMessageData = ((BaseMessage) r0).baseMessage) != null) {
                j2 = commonMessageData.createTime;
            }
            c213271K4x2.LJIL = j2;
        }
        return Unit.LIZ;
    }
}
