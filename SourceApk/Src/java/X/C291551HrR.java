package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291551HrR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 19Dh LLJJIJI;
    public final /* synthetic */ C291531HrP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291551HrR(String str, 19Dh r3, C291531HrP c291531HrP) {
        super(0);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c291531HrP;
    }

    public final Object invoke() {
        String str = this.LL;
        int iHashCode = str.hashCode();
        if (iHashCode != -2006095252) {
            if (iHashCode != 309697203) {
                if (iHashCode == 439542137 && str.equals("FetchTTSAudioFile")) {
                    this.LLJJIJI.LIZ(71, 99, 8000L, new AwS556S0100000_35_I1(this.LLJJIJIIJIL, 329));
                }
            } else if (str.equals("UploadVideoFrame")) {
                this.LLJJIJI.LIZ(1, 20, 5000L, new AwS556S0100000_35_I1(this.LLJJIJIIJIL, 327));
            }
        } else if (str.equals("FetchTexts")) {
            this.LLJJIJI.LIZ(21, 70, 10000L, new AwS556S0100000_35_I1(this.LLJJIJIIJIL, 328));
        }
        return Unit.LIZ;
    }
}
