package com.ss.android.ugc.aweme.legoImp.task;

import X.04zN;
import X.0Az7;
import X.0Ydu;
import X.0Ydv;
import X.0Ydw;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C03C4;
import X.C03C7;
import X.C03CQ;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveHistoryCardReportTask implements C030A {
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(112));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(113));

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LiveHistoryCardReportTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        ILiveOuterService iLiveOuterService;
        04zN r1;
        if (0Az7.LIZ()) {
            ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService2 != null && (r1 = iLiveOuterService2.U4()) != null) {
                r1.LIZ(true);
            }
            if (((Boolean) this.LL.getValue()).booleanValue() && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null) {
                iLiveOuterService.Nr();
            }
            C03C4.LIZJ().LJIIJJI().LJJJI(new C03CQ() { // from class: X.0lrC
                @Override // X.C03CQ
                public final boolean test(Object obj) {
                    return ((04c6) obj).LIZ.LIZ instanceof 04FK;
                }
            }).LJLI(new C03C7() { // from class: X.0lnx
                @Override // X.C03C7
                public final void accept(Object obj) {
                    04zN r12;
                    02xm.LIZ("LiveHistoryCardReportTask@daef.subscribeForRootPage$2");
                    ILiveOuterService iLiveOuterService3 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                    if (iLiveOuterService3 != null && (r12 = iLiveOuterService3.U4()) != null) {
                        r12.LIZ(true);
                    }
                    02xm.LIZIZ("LiveHistoryCardReportTask@daef.subscribeForRootPage$2");
                }
            }, 0Ydu.LL);
            C03C4.LIZJ().LJIIIZ().LJJJI(new C03CQ() { // from class: X.0lrl
                @Override // X.C03CQ
                public final boolean test(Object obj) {
                    return ((04Oa) obj).LIZ instanceof 04FK;
                }
            }).LJLI(new AfS130S0100000_21_I1(this, 16), 0Ydv.LL);
            C03C4.LIZJ().LIZJ().LJJJI(new C03CQ() { // from class: X.0lrm
                @Override // X.C03CQ
                public final boolean test(Object obj) {
                    return ((04Oa) obj).LIZ instanceof 04FK;
                }
            }).LJLI(new AfS130S0100000_21_I1(this, 17), 0Ydw.LL);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
