package kotlin.jvm.internal;

import X.02xx;
import X.02y4;
import X.02zD;
import X.03KK;
import X.056P;
import X.05bn;
import X.063X;
import X.07Az;
import X.07k3;
import X.09RX;
import X.09UP;
import X.09eV;
import X.0Bqm;
import X.0FuK;
import X.0I0D;
import X.0J5H;
import X.0J5i;
import X.0Ppe;
import X.0xyl;
import X.0y6W;
import X.0y6Y;
import X.C203560v6u;
import X.C204460vAg;
import X.C212910vcp;
import X.C213720ve8;
import X.C213790veF;
import X.C36690Evn;
import X.C41910FAb;
import X.InterfaceC192210ukX;
import X.InterfaceC211150vZz;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProSchemeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS138S1100000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(0J5H r3, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(C203560v6u c203560v6u, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c203560v6u;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(C204460vAg c204460vAg, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c204460vAg;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(C213720ve8 c213720ve8, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c213720ve8;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(C213790veF c213790veF, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c213790veF;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(GroupDetailViewModel groupDetailViewModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = groupDetailViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(Aweme aweme, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = aweme;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(IMUser iMUser, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = iMUser;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(EffectDraftDetailAssem effectDraftDetailAssem, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = effectDraftDetailAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(String str, 03KK r4, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(String str, 07k3 r4, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS138S1100000_25_I1(String str, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = function1;
    }

    public static final Object invoke$0(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        ((C204460vAg) awS138S1100000_25_I1.l1).LIZIZ.invoke(awS138S1100000_25_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        String uid;
        Long lLJIILIIL;
        IMUser iMUser = (IMUser) awS138S1100000_25_I1.l1;
        if (iMUser != null && (uid = iMUser.getUid()) != null && (lLJIILIIL = 02xx.LJIILIIL(uid)) != null) {
            String strLIZJ = 0FuK.LIZJ(Long.valueOf(lLJIILIIL.longValue()));
            if (strLIZJ.length() != 0) {
                return strLIZJ;
            }
        }
        return awS138S1100000_25_I1.s0;
    }

    public static final Object invoke$10(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onActionExposed aid=");
        sbLIZ.append(((Aweme) awS138S1100000_25_I1.l1).getAid());
        sbLIZ.append(" cid=");
        sbLIZ.append(awS138S1100000_25_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sourceId= ");
        sbLIZ.append(awS138S1100000_25_I1.s0);
        sbLIZ.append(", recordPosition ");
        sbLIZ.append(((07k3) awS138S1100000_25_I1.l1).element);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        String str;
        056P r0 = 056P.LIZ;
        05bn r02 = 056P.LJIIIIZZ().LIZIZ(awS138S1100000_25_I1.s0);
        ((03KK) awS138S1100000_25_I1.l1).element = ((r02 == null || (str = r02.LJIIZILJ) == null || !(c0.LJJJJJ(str) ^ true) || str == null) ? new JSONObject() : new JSONObject(str)).optInt("bitrate", -1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        int iLIZLLL = ((0J5H) awS138S1100000_25_I1.l1).LIZLLL(Long.valueOf(09RX.LIZJ()), awS138S1100000_25_I1.s0);
        return Boolean.valueOf(iLIZLLL == 0J5i.ADMIN.getValue() || iLIZLLL == 0J5i.OWNER.getValue());
    }

    public static final Object invoke$3(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        ((EffectDraftDetailAssem) awS138S1100000_25_I1.l1).Us(awS138S1100000_25_I1.s0);
        EffectDraftDetailViewModel effectDraftDetailViewModelTs = ((EffectDraftDetailAssem) awS138S1100000_25_I1.l1).Ts();
        effectDraftDetailViewModelTs.withState(new AwS546S0100000_25_I1(effectDraftDetailViewModelTs, 127));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        IRecordMobService iRecordMobServiceLJII = 0xyl.LJII((Function1) awS138S1100000_25_I1.l1);
        if (iRecordMobServiceLJII != null) {
            0y6W r4 = new 0y6W(awS138S1100000_25_I1.s0, "christmas_h5", "christmas_h5", (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504);
            063X r2 = new 063X();
            r2.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
            iRecordMobServiceLJII.LIZLLL(r4, r2.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        IRecordMobService iRecordMobServiceLJII = 0xyl.LJII((Function1) awS138S1100000_25_I1.l1);
        if (iRecordMobServiceLJII != null) {
            0y6W r4 = new 0y6W(awS138S1100000_25_I1.s0, "dou_plus", "dou_plus", (String) null, (String) null, (0y6Y) null, (String) null, (EditorProSchemeModel) null, false, 504);
            063X r2 = new 063X();
            r2.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
            iRecordMobServiceLJII.LIZLLL(r4, r2.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        ICommonChatNoticeViewModel iCommonChatNoticeViewModel = (ICommonChatNoticeViewModel) ((C213720ve8) awS138S1100000_25_I1.l1).LLJJJIL.LIZJ.getValue();
        if (iCommonChatNoticeViewModel != null) {
            iCommonChatNoticeViewModel.bb3(awS138S1100000_25_I1.s0);
        }
        0Ppe.LIZJ().storeInt(0Ppe.LIZIZ(), 0Ppe.LIZJ().getInt(0Ppe.LIZIZ(), 0) + 1);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        final GroupDetailViewModel groupDetailViewModel = (GroupDetailViewModel) awS138S1100000_25_I1.l1;
        groupDetailViewModel.getClass();
        07Az.LIZ(new C212910vcp(true));
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        final Conversation conversationLIZ = r1 != null ? r1.LIZ(groupDetailViewModel.La3()) : null;
        0I0D r12 = groupDetailViewModel.Ma3();
        if (r12 != null) {
            r12.LJI(new InterfaceC192210ukX<String>() { // from class: X.0vcl
                @Override // X.InterfaceC192210ukX
                public final void LIZ(C192230ukZ<String> c192230ukZ) {
                    C212820vcg.LIZIZ.LIZ(conversationLIZ, c192230ukZ.LIZJ, 0);
                    groupDetailViewModel.setState(AFwS204S0000000_25_I1.get$arr$(229));
                }

                @Override // X.InterfaceC192210ukX
                public final void LIZIZ(C192240uka c192240uka) {
                    C194540uoI c194540uoI = c192240uka.LIZIZ;
                    0KUm r3 = c192240uka.LIZ;
                    07Az.LIZ(new C212910vcp(false));
                    C212820vcg.LIZIZ.LIZ(conversationLIZ, c194540uoI, Integer.valueOf(1NBH.LIZIZ(r3)));
                    IIMErrorUtils.LIZ.getClass();
                    IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                    if (iIMErrorUtilsLIZ != null) {
                        09UP.LJI.getClass();
                        iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r3);
                    }
                }
            });
        }
        C36690Evn c36690Evn = C36690Evn.LJIIL;
        int value = 0J5i.OWNER.getValue();
        List<String> listSingletonList = Collections.singletonList(awS138S1100000_25_I1.s0);
        String strLa3 = ((GroupDetailViewModel) awS138S1100000_25_I1.l1).La3();
        09UP.LJI.getClass();
        c36690Evn.LJJIFFI("leave_group", value, listSingletonList, strLa3, 09UP.LJ());
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        ((InterfaceC211150vZz) awS138S1100000_25_I1.l1).LIZ(awS138S1100000_25_I1.s0);
        0Ppe.LIZJ().storeInt(0Ppe.LIZIZ(), 0Ppe.LIZJ().getInt(0Ppe.LIZIZ(), 0) + 1);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS138S1100000_25_I1 awS138S1100000_25_I1) {
        ((C203560v6u) awS138S1100000_25_I1.l1).LJ.invoke(awS138S1100000_25_I1.s0);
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
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            default:
                return null;
        }
    }
}
