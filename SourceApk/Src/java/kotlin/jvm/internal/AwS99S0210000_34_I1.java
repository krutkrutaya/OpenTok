package kotlin.jvm.internal;

import X.02zD;
import X.09uT;
import X.0BMC;
import X.0KRC;
import X.0Kg8;
import X.0vLS;
import X.12VQ;
import X.1DNZ;
import X.1c8h;
import X.C128000fM;
import X.C1G1S;
import X.C1G21;
import X.C246031G0n;
import X.C246231G1h;
import X.C246251G1j;
import X.C263461GnE;
import X.C265451GqR;
import X.EnumC246401G1y;
import X.EnumC267541Gto;
import android.view.View;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTooltipAbility;
import com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinResourceInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.verify.otp.OtpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS99S0210000_34_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0210000_34_I1(0KRC r3, 0Kg8 r4, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0210000_34_I1(EnumC246401G1y enumC246401G1y, OtpFragment otpFragment, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = enumC246401G1y;
        this.l1 = otpFragment;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0210000_34_I1(C263461GnE c263461GnE, MusNotice musNotice, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c263461GnE;
        this.l1 = musNotice;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0210000_34_I1(PhoneNumberFragment phoneNumberFragment, View view, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = phoneNumberFragment;
        this.l1 = view;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0210000_34_I1(BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem, boolean z, BulletinResourceInfo bulletinResourceInfo, int i) {
        super(0);
        this.$t = i;
        this.l0 = bulletinBoardPageHybridAssem;
        this.z2 = z;
        this.l1 = bulletinResourceInfo;
    }

    public static final Object invoke$0(AwS99S0210000_34_I1 awS99S0210000_34_I1) {
        0KRC r5 = (0KRC) awS99S0210000_34_I1.l0;
        0Kg8 r4 = (0Kg8) awS99S0210000_34_I1.l1;
        boolean z = awS99S0210000_34_I1.z2;
        if (r5.LLLFFI != null) {
            ArchiveEntranceViewModel.La3("click", z ? "unpin" : "pin", r4, Integer.valueOf(r5.n6()));
        }
        if (z) {
            ArchiveEntranceViewModel archiveEntranceViewModel = r5.LLLFFI;
            if (archiveEntranceViewModel != null) {
                0vLS.LIZLLL("entrance_long_press_action");
                archiveEntranceViewModel.setState(new 1c8h(archiveEntranceViewModel, 0));
            }
        } else {
            ArchiveEntranceViewModel archiveEntranceViewModel2 = r5.LLLFFI;
            if (archiveEntranceViewModel2 != null) {
                0vLS.LIZJ("entrance_long_press_action");
                archiveEntranceViewModel2.setState(new 1c8h(archiveEntranceViewModel2, 50));
            }
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$1(AwS99S0210000_34_I1 awS99S0210000_34_I1) {
        PhoneNumberFragment phoneNumberFragment = (PhoneNumberFragment) awS99S0210000_34_I1.l0;
        phoneNumberFragment.LLJJJJ = false;
        if (!phoneNumberFragment.bZ()) {
            12VQ.LIZ(((View) awS99S0210000_34_I1.l1).findViewById(2131365039));
            if (awS99S0210000_34_I1.z2) {
                ((PhoneNumberFragment) awS99S0210000_34_I1.l0).gZ(true);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS99S0210000_34_I1 awS99S0210000_34_I1) {
        Function2<MusNotice, Boolean, Unit> function2 = ((C263461GnE) awS99S0210000_34_I1.l0).LLJJJ;
        if (function2 != null) {
            function2.invoke((MusNotice) awS99S0210000_34_I1.l1, Boolean.valueOf(awS99S0210000_34_I1.z2));
        }
        C265451GqR.LIZJ((C263461GnE) awS99S0210000_34_I1.l0, awS99S0210000_34_I1.z2 ? "subscribed" : "unsubscribed");
        return Boolean.TRUE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r7v1, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.verify.otp.OtpFragment] */
    public static final Object invoke$3(AwS99S0210000_34_I1 awS99S0210000_34_I1) throws 09uT {
        C246251G1j c246251G1j;
        int i = C1G21.LIZ[((EnumC246401G1y) awS99S0210000_34_I1.l0).ordinal()];
        if (i == 1) {
            ((OtpFragment) awS99S0210000_34_I1.l1).zZ();
        } else {
            if (i != 2 && i != 3) {
                throw new 09uT();
            }
            C246031G0n c246031G0nRY = ((OtpFragment) awS99S0210000_34_I1.l1).RY();
            if (c246031G0nRY != null) {
                ((OtpFragment) awS99S0210000_34_I1.l1).DZ("change_method", "link", "routed");
                ?? r7 = (OtpFragment) awS99S0210000_34_I1.l1;
                C1G1S c1g1s = r7.LLLIIIL;
                if (((EnumC246401G1y) awS99S0210000_34_I1.l0) == EnumC246401G1y.CANDIDATE_SHEET) {
                    boolean z = awS99S0210000_34_I1.z2;
                    c246251G1j = new C246251G1j(r7.BZ((z || r7.LLLIIIIL == null) ? false : true), new AwS524S0100000_34_I1((OtpFragment) r7, 1089), new AwS524S0100000_34_I1((OtpFragment) r7, 1090), z);
                } else {
                    c246251G1j = null;
                }
                C246231G1h.LIZIZ(r7, c246031G0nRY, c1g1s, c246251G1j, new AwS524S0100000_34_I1((OtpFragment) awS99S0210000_34_I1.l1, 1040));
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS99S0210000_34_I1 awS99S0210000_34_I1) {
        BulletinTooltipAbility bulletinTooltipAbilityMt;
        BulletinTooltipAbility bulletinTooltipAbilityMt2;
        0BMC r2;
        BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem = (BulletinBoardPageHybridAssem) awS99S0210000_34_I1.l0;
        if (!bulletinBoardPageHybridAssem.LLJZ && !bulletinBoardPageHybridAssem.ot()) {
            C128000fM.LJJJIL(((BulletinBoardPageHybridAssem) awS99S0210000_34_I1.l0).lt());
            BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem2 = (BulletinBoardPageHybridAssem) awS99S0210000_34_I1.l0;
            bulletinBoardPageHybridAssem2.LLLIZZ = null;
            1DNZ r1 = bulletinBoardPageHybridAssem2.bt((BulletinResourceInfo) awS99S0210000_34_I1.l1, true);
            if (r1 != null && (r2 = ((BulletinBoardPageHybridAssem) awS99S0210000_34_I1.l0).j82(r1, null)) != null) {
                ((BulletinBoardPageHybridAssem) awS99S0210000_34_I1.l0).Us(r2, false, null);
            } else if (!awS99S0210000_34_I1.z2 && (bulletinTooltipAbilityMt2 = ((BulletinBoardPageHybridAssem) awS99S0210000_34_I1.l0).mt()) != null) {
                bulletinTooltipAbilityMt2.xT1(EnumC267541Gto.INSPIRATION_CARD);
            }
        } else if (!awS99S0210000_34_I1.z2 && (bulletinTooltipAbilityMt = ((BulletinBoardPageHybridAssem) awS99S0210000_34_I1.l0).mt()) != null) {
            bulletinTooltipAbilityMt.xT1(EnumC267541Gto.INSPIRATION_CARD);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
