package Y;

import X.01Sy;
import X.02xm;
import X.03C7;
import X.C161121DaN;
import X.C1DBG;
import X.C1DIJ;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IIconSlot;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCountResponse;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.BALeadsGenCountResponse;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AfS50S0110000_33_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS50S0110000_33_I1(Object obj, RavenFragment<CONTEXT> ravenFragment, boolean z) {
        this.$t = z ? 1 : 0;
        this.l0 = obj;
        this.z1 = ravenFragment;
    }

    public static final void accept$0(AfS50S0110000_33_I1 afS50S0110000_33_I1, Object obj) {
        02xm.LIZ("RavenFragment@1abe.startRequest$3");
        ((RavenFragment) afS50S0110000_33_I1.l0).m00((C1DIJ) obj, afS50S0110000_33_I1.z1);
        ((RavenFragment) afS50S0110000_33_I1.l0).LLLZZ = false;
        02xm.LIZIZ("RavenFragment@1abe.startRequest$3");
    }

    public static final void accept$1(AfS50S0110000_33_I1 afS50S0110000_33_I1, Object obj) {
        02xm.LIZ("RavenFragment@1abe.startRequest$4");
        Throwable th = (Throwable) obj;
        ((RavenFragment) afS50S0110000_33_I1.l0).F00(th, afS50S0110000_33_I1.z1);
        ((RavenFragment) afS50S0110000_33_I1.l0).LLLZZ = false;
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS506S0100000_16_I1(th, 36));
        02xm.LIZIZ("RavenFragment@1abe.startRequest$4");
    }

    public static final void accept$2(AfS50S0110000_33_I1 afS50S0110000_33_I1, Object obj) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        02xm.LIZ("BALeadsGenBeforeLiveWidget@8d6a.updateIconAlertNum$1");
        BALeadsGenCountResponse bALeadsGenCountResponse = (BALeadsGenCountResponse) obj;
        if (bALeadsGenCountResponse.count >= 1) {
            C161121DaN c161121DaN = (C161121DaN) afS50S0110000_33_I1.l0;
            c161121DaN.LLJJJJLIIL = true;
            IIconSlot.SlotViewModel slotViewModel = c161121DaN.LLJJIJIL;
            if (slotViewModel != null && (mutableLiveData3 = slotViewModel.LLJJJJ) != null) {
                mutableLiveData3.setValue(Boolean.FALSE);
            }
            IIconSlot.SlotViewModel slotViewModel2 = ((C161121DaN) afS50S0110000_33_I1.l0).LLJJIJIL;
            if (slotViewModel2 != null && (mutableLiveData2 = slotViewModel2.LLJJJIL) != null) {
                mutableLiveData2.setValue(String.valueOf(bALeadsGenCountResponse.count));
            }
        } else {
            C161121DaN c161121DaN2 = (C161121DaN) afS50S0110000_33_I1.l0;
            c161121DaN2.LLJJJJLIIL = false;
            IIconSlot.SlotViewModel slotViewModel3 = c161121DaN2.LLJJIJIL;
            if (slotViewModel3 != null && (mutableLiveData = slotViewModel3.LLJJJJ) != null) {
                mutableLiveData.setValue(Boolean.valueOf(!afS50S0110000_33_I1.z1));
            }
        }
        02xm.LIZIZ("BALeadsGenBeforeLiveWidget@8d6a.updateIconAlertNum$1");
    }

    public static final void accept$3(AfS50S0110000_33_I1 afS50S0110000_33_I1, Object obj) {
        02xm.LIZ("RavenFragment@1abe.submitFirstScreenResponse$6");
        Throwable th = (Throwable) obj;
        ((RavenFragment) afS50S0110000_33_I1.l0).F00(th, true);
        RavenFragment ravenFragment = (RavenFragment) afS50S0110000_33_I1.l0;
        ravenFragment.LLLZZ = false;
        if (afS50S0110000_33_I1.z1) {
            ravenFragment.uZ();
            ((RavenFragment) afS50S0110000_33_I1.l0).BZ();
            RavenFragment ravenFragment2 = (RavenFragment) afS50S0110000_33_I1.l0;
            ravenFragment2.getClass();
            ravenFragment2.o10("submitFirstScreenResponse error");
        }
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS506S0100000_16_I1(th, 71));
        02xm.LIZIZ("RavenFragment@1abe.submitFirstScreenResponse$6");
    }

    public static final void accept$4(AfS50S0110000_33_I1 afS50S0110000_33_I1, Object obj) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        02xm.LIZ("BusinessLinksBeforeLiveWidget@9196.updateIconAlertNum$1");
        BusinessLinksCountResponse businessLinksCountResponse = (BusinessLinksCountResponse) obj;
        if (businessLinksCountResponse.total >= 1) {
            IIconSlot.SlotViewModel slotViewModel = ((C1DBG) afS50S0110000_33_I1.l0).LLJJJ;
            if (slotViewModel != null && (mutableLiveData3 = slotViewModel.LLJJJJ) != null) {
                mutableLiveData3.setValue(Boolean.FALSE);
            }
            IIconSlot.SlotViewModel slotViewModel2 = ((C1DBG) afS50S0110000_33_I1.l0).LLJJJ;
            if (slotViewModel2 != null && (mutableLiveData2 = slotViewModel2.LLJJJIL) != null) {
                mutableLiveData2.setValue(String.valueOf(businessLinksCountResponse.total));
            }
        } else {
            IIconSlot.SlotViewModel slotViewModel3 = ((C1DBG) afS50S0110000_33_I1.l0).LLJJJ;
            if (slotViewModel3 != null && (mutableLiveData = slotViewModel3.LLJJJJ) != null) {
                mutableLiveData.setValue(Boolean.valueOf(!afS50S0110000_33_I1.z1));
            }
        }
        02xm.LIZIZ("BusinessLinksBeforeLiveWidget@9196.updateIconAlertNum$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                accept$4(this, obj);
                break;
        }
    }
}
