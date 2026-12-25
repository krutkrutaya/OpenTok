package ux6;

import X.031L;
import X.039z;
import X.03cw;
import X.04nN;
import X.04tK;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.06xE;
import X.08fg;
import X.09Us;
import X.0Dt0;
import X.0N7t;
import X.0NcO;
import X.0QFB;
import X.1EYg;
import X.1Eff;
import X.1LtP;
import X.1ZRK;
import X.C02260Fwr;
import X.C0K71;
import X.C0KAD;
import X.C333031SlZ;
import X.C337361SsY;
import X.C342341T1k;
import X.InterfaceC337401Ssc;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.STMMeditationAssem;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteRatingCardAssem;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.profileitem.ProfileReusedUISlot;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AbS503S0200000_40_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS503S0200000_40_I1(Object obj, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS503S0200000_40_I1(AwS381S0200000_40_I1 awS381S0200000_40_I1, C342341T1k c342341T1k, int i) {
        super(500L);
        this.$t = i;
        this.l0 = awS381S0200000_40_I1;
        this.l1 = c342341T1k;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$0(ux6.AbS503S0200000_40_I1 r7, android.view.View r8) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS503S0200000_40_I1.LIZ$0(ux6.AbS503S0200000_40_I1, android.view.View):void");
    }

    public static final void LIZ$1(AbS503S0200000_40_I1 abS503S0200000_40_I1, View view) {
        if (view != null) {
            031L r2 = (031L) abS503S0200000_40_I1.l0;
            if (r2.LLLLIIL) {
                return;
            }
            031L r0 = ((FootNoteRatingCardAssem) abS503S0200000_40_I1.l1).LLLFZ;
            if (r0 == null || !r0.LLLLIIL) {
                r2.setLoading(true);
                ((0QFB) ((FootNoteRatingCardAssem) abS503S0200000_40_I1.l1).LLLIIIL.getValue()).LJFF();
                ((FootNoteRatingCardAssem) abS503S0200000_40_I1.l1).Mt(1EYg.NOT_HELPFUL.ordinal());
                ((FootNoteRatingCardAssem) abS503S0200000_40_I1.l1).Ft().La3("not_helpful_rating");
            }
        }
    }

    public static final void LIZ$2(AbS503S0200000_40_I1 abS503S0200000_40_I1, View view) {
        if (view != null) {
            031L r2 = (031L) abS503S0200000_40_I1.l0;
            if (r2.LLLLIIL) {
                return;
            }
            031L r0 = ((FootNoteRatingCardAssem) abS503S0200000_40_I1.l1).LLLI;
            if (r0 == null || !r0.LLLLIIL) {
                r2.setLoading(true);
                ((0QFB) ((FootNoteRatingCardAssem) abS503S0200000_40_I1.l1).LLLIIIIL.getValue()).LJFF();
                ((FootNoteRatingCardAssem) abS503S0200000_40_I1.l1).Mt(1EYg.HELPFUL.ordinal());
                ((FootNoteRatingCardAssem) abS503S0200000_40_I1.l1).Ft().La3("helpful_rating");
            }
        }
    }

    public static final void LIZ$3(AbS503S0200000_40_I1 abS503S0200000_40_I1, View view) {
        if (view != null) {
            C333031SlZ c333031SlZ = (C333031SlZ) abS503S0200000_40_I1.l0;
            if (!c333031SlZ.LLJJJJJIL) {
                PUgcSlotData pUgcSlotData = c333031SlZ.LLJJJJLIIL;
                if (pUgcSlotData == null) {
                    pUgcSlotData = null;
                }
                if (!pUgcSlotData.isFixed) {
                    View view2 = ((RecyclerView.ViewHolder) c333031SlZ).itemView;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131854311);
                    1ZRK.LIZLLL(view2, 6008, creativeToastBuilder);
                    return;
                }
            }
            039z r1 = ((C333031SlZ) abS503S0200000_40_I1.l0).LLJJIJIL;
            r1.setChecked(!r1.isChecked());
            if (((C333031SlZ) abS503S0200000_40_I1.l0).getAbsoluteAdapterPosition() != -1) {
                ((Function2) abS503S0200000_40_I1.l1).invoke(Integer.valueOf(((C333031SlZ) abS503S0200000_40_I1.l0).getAbsoluteAdapterPosition()), Boolean.valueOf(!((C333031SlZ) abS503S0200000_40_I1.l0).LLJJIJIL.isChecked()));
            }
        }
    }

    public static final void LIZ$4(AbS503S0200000_40_I1 abS503S0200000_40_I1, View view) {
        if (view != null) {
            EarlyFeedbackVM earlyFeedbackVMSt = ((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0).St();
            String aid = ((VideoItemParams) 08fg.LIZ((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0)).getAweme().getAid();
            String groupId = ((VideoItemParams) 08fg.LIZ((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0)).getAweme().getGroupId();
            earlyFeedbackVMSt.getClass();
            earlyFeedbackVMSt.setStateImmediate(AFwS181S0000000_7_I1.get$arr$(101));
            earlyFeedbackVMSt.Ka3();
            ((IEarlyFeedbackService) earlyFeedbackVMSt.LL.getValue()).LIZJ(aid, groupId, 1Eff.BUTTON, C0K71.LIKE, earlyFeedbackVMSt.LLJJIJI);
            int iLIZIZ = ((0NcO) abS503S0200000_40_I1.l1).LIZIZ(((VideoItemParams) 08fg.LIZ((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0)).getAweme());
            Fragment fragmentLJI = 04tK.LJI((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0);
            if (fragmentLJI != null) {
                ((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0).eu(iLIZIZ, fragmentLJI);
            }
            EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = (EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0;
            earlyFeedbackButtonAssem.Lt(((VideoItemParams) 08fg.LIZ(earlyFeedbackButtonAssem)).getAweme().getAid());
        }
    }

    public static final void LIZ$5(AbS503S0200000_40_I1 abS503S0200000_40_I1, View view) {
        03cw r1;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        if (view != null) {
            EarlyFeedbackVM earlyFeedbackVMSt = ((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0).St();
            String aid = ((VideoItemParams) 08fg.LIZ((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0)).getAweme().getAid();
            String groupId = ((VideoItemParams) 08fg.LIZ((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0)).getAweme().getGroupId();
            earlyFeedbackVMSt.getClass();
            earlyFeedbackVMSt.setStateImmediate(AFwS181S0000000_7_I1.get$arr$(102));
            earlyFeedbackVMSt.Ka3();
            ((IEarlyFeedbackService) earlyFeedbackVMSt.LL.getValue()).LIZJ(aid, groupId, 1Eff.BUTTON, C0K71.DISLIKE, earlyFeedbackVMSt.LLJJIJI);
            int iLIZLLL = ((0NcO) abS503S0200000_40_I1.l1).LIZLLL(((VideoItemParams) 08fg.LIZ((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0)).getAweme());
            Fragment fragmentLJI = 04tK.LJI((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0);
            if (fragmentLJI != null) {
                ((EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0).eu(iLIZLLL, fragmentLJI);
            }
            EarlyFeedbackButtonAssem earlyFeedbackButtonAssem = (EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0;
            earlyFeedbackButtonAssem.Lt(((VideoItemParams) 08fg.LIZ(earlyFeedbackButtonAssem)).getAweme().getAid());
            if (Intrinsics.LJI(((0NcO) abS503S0200000_40_I1.l1).getType(), "useful")) {
                return;
            }
            EarlyFeedbackButtonAssem earlyFeedbackButtonAssem2 = (EarlyFeedbackButtonAssem) abS503S0200000_40_I1.l0;
            earlyFeedbackButtonAssem2.getClass();
            Fragment fragmentLJI2 = 04tK.LJI(earlyFeedbackButtonAssem2);
            if (fragmentLJI2 == null || (r1 = 06xE.LJ(fragmentLJI2)) == null || (iViewPagerComponentAbilityLIZ = 04nN.LIZ(r1, IViewPagerComponentAbility.class, (String) null)) == null) {
                return;
            }
            iViewPagerComponentAbilityLIZ.dF();
        }
    }

    public static final void LIZ$6(AbS503S0200000_40_I1 abS503S0200000_40_I1, View view) {
        InterfaceC337401Ssc interfaceC337401Ssc;
        if (view == null || (interfaceC337401Ssc = ((C337361SsY) abS503S0200000_40_I1.l0).LLLIIII) == null) {
            return;
        }
        interfaceC337401Ssc.LJ((TikTokMediaModel) abS503S0200000_40_I1.l1);
    }

    public static final void LIZ$7(AbS503S0200000_40_I1 abS503S0200000_40_I1, View view) {
        if (view != null) {
            IIMBusinessChatService.LIZ.getClass();
            IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
            if (iIMBusinessChatService != null) {
                iIMBusinessChatService.LJJIFFI((IMUser) abS503S0200000_40_I1.l0);
            } else {
                iIMBusinessChatService = 0N7t.LIZIZ;
            }
            iIMBusinessChatService.LJIJJLI().LJIILIIL((C0KAD) ((ProfileReusedUISlot) abS503S0200000_40_I1.l1).LLJJL.getValue());
        }
    }

    public static final void LIZ$8(AbS503S0200000_40_I1 abS503S0200000_40_I1, View view) {
        if (view != null) {
            05hL.LIZ(view, (05Yp) 05Lu.r1.getValue());
            ((STMMeditationAssem) abS503S0200000_40_I1.l0).Ts().pause();
            C02260Fwr.LIZIZ();
            ((STMMeditationAssem) abS503S0200000_40_I1.l0).Us().Ma3(((1LtP) abS503S0200000_40_I1.l1).getContext());
        }
    }

    public static final void LIZ$9(AbS503S0200000_40_I1 abS503S0200000_40_I1, View view) {
        ((Function1) abS503S0200000_40_I1.l0).invoke(Boolean.valueOf(((C342341T1k) abS503S0200000_40_I1.l1).LJIIIIZZ));
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
