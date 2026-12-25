package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgRespV2;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import com.ss.android.ugc.aweme.im.b2c.platformization.ConvContext;
import kotlin.Unit;

/* renamed from: X.0chU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200960chU<T> implements 03gY {
    public final /* synthetic */ 03KJ<BusinessChatLandingMsgRespV2> LL;
    public final /* synthetic */ BusinessChatLandingMsgVM LLJJIJI;
    public final /* synthetic */ 03gQ<C195810cYb> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0KAD LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ ConvContext LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    public C200960chU(03KJ<BusinessChatLandingMsgRespV2> r1, BusinessChatLandingMsgVM businessChatLandingMsgVM, 03gQ<C195810cYb> r3, boolean z, 0KAD r5, long j, ConvContext convContext, long j2, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = businessChatLandingMsgVM;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = j;
        this.LLJJJJ = convContext;
        this.LLJJJJJIL = j2;
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
    }

    public final Object emit(Object obj, 03z4 r25) {
        C195810cYb c195810cYb = (C195810cYb) obj;
        if (c195810cYb != null) {
            03KJ<BusinessChatLandingMsgRespV2> r7 = this.LL;
            BusinessChatLandingMsgVM businessChatLandingMsgVM = this.LLJJIJI;
            03gQ<C195810cYb> r6 = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            0KAD r10 = this.LLJJJ;
            long j = this.LLJJJIL;
            ConvContext convContext = this.LLJJJJ;
            long j2 = this.LLJJJJJIL;
            String str = this.LLJJJJLIIL;
            String str2 = this.LLJJL;
            r7.element = c195810cYb.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("processLandingMessageResponse by preload resp, status: ");
            sbLIZ.append(r7.element);
            02y4.LIZIZ(sbLIZ);
            businessChatLandingMsgVM.La3().LIZJ = System.currentTimeMillis();
            businessChatLandingMsgVM.La3().LIZ = (BusinessChatLandingMsgRespV2) r7.element;
            C195810cYb c195810cYb2 = (C195810cYb) r6.getValue();
            EnumC195860cYg enumC195860cYg = c195810cYb2 != null ? c195810cYb2.LIZ : null;
            businessChatLandingMsgVM.La3().LJ = z;
            businessChatLandingMsgVM.La3().LIZLLL = enumC195860cYg;
            businessChatLandingMsgVM.Na3(r10, c195810cYb.LIZIZ, j, enumC195860cYg, z);
            Object objPa3 = businessChatLandingMsgVM.Pa3(r10, convContext, j2, str, str2, c195810cYb.LIZIZ, r25);
            if (objPa3 == 042Q.LJFF()) {
                return objPa3;
            }
        }
        return Unit.LIZ;
    }
}
