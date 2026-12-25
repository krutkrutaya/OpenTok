package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zm;
import X.03Sb;
import X.03e4;
import X.04nN;
import X.06BL;
import X.07SG;
import X.084X;
import X.0CkV;
import X.0ILy;
import X.1CJF;
import X.AbstractC98270XkP;
import X.C01310Thx;
import X.C08680UAg;
import X.C0TiT;
import X.C0To1;
import Y.ARunnableS64S0100000_15_I1;
import android.view.View;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.LargeRectRecUserCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCell;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRedesignRecUserCellV2;
import com.ss.android.ugc.profile.business.ur.UserProfileUserCardVM;
import com.ss.android.ugc.profile.business.ur.platform.HeaderRecommendUserCardUserComponent;
import com.ss.android.ugc.profile.business.ur.platform.recommendbutton.ICTARecommendButtonAbility;
import com.ss.texturerender.VideoSurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS567S0100000_15_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS567S0100000_15_I1(AbstractC98270XkP abstractC98270XkP, int i) {
        super(2);
        this.$t = i;
        this.l0 = abstractC98270XkP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS567S0100000_15_I1(PerceptionMessage perceptionMessage, int i) {
        super(2);
        this.$t = i;
        this.l0 = perceptionMessage;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS567S0100000_15_I1(FeedSkylightBubbleAssem feedSkylightBubbleAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = feedSkylightBubbleAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS567S0100000_15_I1(LargeRectRecUserCell largeRectRecUserCell, LargeRectRecUserCell<C01310Thx> largeRectRecUserCell2) {
        super(2);
        this.$t = largeRectRecUserCell2;
        this.l0 = largeRectRecUserCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS567S0100000_15_I1(RectRedesignRecUserCell rectRedesignRecUserCell, RectRedesignRecUserCell<C01310Thx> rectRedesignRecUserCell2) {
        super(2);
        this.$t = rectRedesignRecUserCell2;
        this.l0 = rectRedesignRecUserCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS567S0100000_15_I1(RectRedesignRecUserCellV2 rectRedesignRecUserCellV2, RectRedesignRecUserCellV2<C01310Thx> rectRedesignRecUserCellV22) {
        super(2);
        this.$t = rectRedesignRecUserCellV22;
        this.l0 = rectRedesignRecUserCellV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS567S0100000_15_I1(HeaderRecommendUserCardUserComponent headerRecommendUserCardUserComponent, int i) {
        super(2);
        this.$t = i;
        this.l0 = headerRecommendUserCardUserComponent;
    }

    public static final Object invoke$0(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        PerceptionMessage perceptionMessage = (PerceptionMessage) awS567S0100000_15_I1.l0;
        PunishEventInfo punishEventInfo = perceptionMessage.publicEventInfo;
        if (punishEventInfo != null) {
            1CJF.LIZ(perceptionMessage.dialog, punishEventInfo, str, str2, false, true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        if (C0TiT.LIZIZ()) {
            LargeRectRecUserCell largeRectRecUserCell = (LargeRectRecUserCell) awS567S0100000_15_I1.l0;
            largeRectRecUserCell.LLJJJ = true;
            largeRectRecUserCell.u6();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        if (((UIAssem) obj).getContainerView().getVisibility() == 0) {
            FeedSkylightBubbleAssem feedSkylightBubbleAssem = (FeedSkylightBubbleAssem) awS567S0100000_15_I1.l0;
            02zm<Object>[] r0 = FeedSkylightBubbleAssem.LLJJJJLIIL;
            feedSkylightBubbleAssem.ct("");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        Boolean bool;
        084X r3 = (084X) obj2;
        if (r3 != null && (bool = (Boolean) r3.LIZ()) != null && bool.booleanValue()) {
            ((AbstractC98270XkP) awS567S0100000_15_I1.l0).LJIIL().Km(false);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        AbstractC98270XkP abstractC98270XkP = (AbstractC98270XkP) awS567S0100000_15_I1.l0;
        if (!abstractC98270XkP.LLJJJJJIL || abstractC98270XkP.LJIIL().getPowerList().getHeaderCount() <= 0) {
            ((AbstractC98270XkP) awS567S0100000_15_I1.l0).LJIIL().getPowerList().LJIIIIZZ(0, (View) ((AbstractC98270XkP) awS567S0100000_15_I1.l0).LLJJJJ.getValue());
            00fM.LJLLILLLL(zBooleanValue ? 0 : 8, (View) ((AbstractC98270XkP) awS567S0100000_15_I1.l0).LLJJJJ.getValue());
            ((AbstractC98270XkP) awS567S0100000_15_I1.l0).LLJJJJJIL = true;
        } else {
            00fM.LJLLILLLL(zBooleanValue ? 0 : 8, (View) ((AbstractC98270XkP) awS567S0100000_15_I1.l0).LLJJJJ.getValue());
        }
        AbstractC98270XkP abstractC98270XkP2 = (AbstractC98270XkP) awS567S0100000_15_I1.l0;
        abstractC98270XkP2.LJIILJJIL(((AbstractC98270XkP) awS567S0100000_15_I1.l0).LLJJL, ((View) abstractC98270XkP2.LLJJJJ.getValue()).getVisibility() == 0);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        084X r6 = (084X) obj2;
        if (r6 != null && Intrinsics.LJI(r6.LIZ(), Boolean.TRUE)) {
            HandlerHook.viewPost(((AbstractC98270XkP) awS567S0100000_15_I1.l0).LJIIL(), new ARunnableS64S0100000_15_I1((AbstractC98270XkP) awS567S0100000_15_I1.l0, 25));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        if (C0TiT.LIZIZ()) {
            RectRedesignRecUserCell rectRedesignRecUserCell = (RectRedesignRecUserCell) awS567S0100000_15_I1.l0;
            rectRedesignRecUserCell.LLJJJ = true;
            rectRedesignRecUserCell.u6();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        if (C0TiT.LIZIZ()) {
            RectRedesignRecUserCellV2 rectRedesignRecUserCellV2 = (RectRedesignRecUserCellV2) awS567S0100000_15_I1.l0;
            rectRedesignRecUserCellV2.LLJJJ = true;
            rectRedesignRecUserCellV2.u6();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (((HeaderRecommendUserCardUserComponent) awS567S0100000_15_I1.l0).LLLIIL && !0CkV.LJIILIIL() && zBooleanValue && ((HeaderRecommendUserCardUserComponent) awS567S0100000_15_I1.l0).eu().getVisibility() != 0) {
            ((HeaderRecommendUserCardUserComponent) awS567S0100000_15_I1.l0).iu(-2);
            ((HeaderRecommendUserCardUserComponent) awS567S0100000_15_I1.l0).fu(-2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS567S0100000_15_I1 r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS567S0100000_15_I1.invoke$5(kotlin.jvm.internal.AwS567S0100000_15_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$6(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        User user;
        084X r9 = (084X) obj2;
        HeaderRecommendUserCardUserComponent headerRecommendUserCardUserComponent = (HeaderRecommendUserCardUserComponent) awS567S0100000_15_I1.l0;
        if (!headerRecommendUserCardUserComponent.LLLIIL) {
            headerRecommendUserCardUserComponent.lu();
        }
        if (r9 != null && (user = (User) r9.LIZ()) != null) {
            String uid = user.getUid();
            User user2 = ((HeaderRecommendUserCardUserComponent) awS567S0100000_15_I1.l0).LLLIIIIL;
            if (!Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null)) {
                HeaderRecommendUserCardUserComponent headerRecommendUserCardUserComponent2 = (HeaderRecommendUserCardUserComponent) awS567S0100000_15_I1.l0;
                if (headerRecommendUserCardUserComponent2.LLLIIII) {
                    if (!(headerRecommendUserCardUserComponent2.eu().getCurrentState().LIZ instanceof 07SG)) {
                        headerRecommendUserCardUserComponent2.eu().reset();
                    }
                    headerRecommendUserCardUserComponent2.eu().Jm(user.getSecUid(), user.getUid(), null);
                    headerRecommendUserCardUserComponent2.eu().Im(new AwS536S0100000_15_I1(user, 96));
                    headerRecommendUserCardUserComponent2.LLLIIIIL = user;
                }
            }
            HeaderRecommendUserCardUserComponent headerRecommendUserCardUserComponent3 = (HeaderRecommendUserCardUserComponent) awS567S0100000_15_I1.l0;
            if (!headerRecommendUserCardUserComponent3.LLLIIII) {
                User user3 = headerRecommendUserCardUserComponent3.LLLIIIIL;
                if (!Intrinsics.LJI(user3 != null ? user3.getUid() : null, user.getUid())) {
                    headerRecommendUserCardUserComponent3.nu(user);
                    headerRecommendUserCardUserComponent3.LLLIIII = true;
                    headerRecommendUserCardUserComponent3.LLLIIIIL = user;
                }
            }
            C0To1 c0To1 = headerRecommendUserCardUserComponent3.mu().LL;
            if (c0To1 != null) {
                headerRecommendUserCardUserComponent3.eu().Fm(c0To1);
            }
            headerRecommendUserCardUserComponent3.eu().Km(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        03e4 r4 = (03e4) obj;
        User user = (User) obj2;
        HeaderRecommendUserCardUserComponent headerRecommendUserCardUserComponent = (HeaderRecommendUserCardUserComponent) awS567S0100000_15_I1.l0;
        if (headerRecommendUserCardUserComponent.LLLIIL) {
            if (user == null) {
                headerRecommendUserCardUserComponent.su();
            } else {
                String uid = user.getUid();
                if (uid != null) {
                    int i = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("update host user: ");
                    sbLIZ.append(uid);
                    06BL.LJI("UserCard_Assem", 02y4.LIZIZ(sbLIZ));
                    ICTARecommendButtonAbility iCTARecommendButtonAbility = (ICTARecommendButtonAbility) 04nN.LIZ(04nN.LJIIL(r4), ICTARecommendButtonAbility.class, (String) null);
                    if (iCTARecommendButtonAbility != null) {
                        ((HeaderRecommendUserCardUserComponent) awS567S0100000_15_I1.l0).mu();
                        iCTARecommendButtonAbility.si0(!UserProfileUserCardVM.Ka3(user));
                    }
                    ((HeaderRecommendUserCardUserComponent) awS567S0100000_15_I1.l0).su();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        084X r3 = (084X) obj2;
        ((FeedSkylightBubbleAssem) awS567S0100000_15_I1.l0).bt(((C08680UAg) r3.LIZ).LIZ && !((FeedSkylightBubbleAssem) awS567S0100000_15_I1.l0).Ys(), ((C08680UAg) r3.LIZ).LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS567S0100000_15_I1 awS567S0100000_15_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zMa3 = ((FeedSkylightBubbleAssem) awS567S0100000_15_I1.l0).Ts().Ma3();
        boolean zLJIIIIZZ = 0ILy.LJIIIIZZ(((FeedSkylightBubbleAssem) awS567S0100000_15_I1.l0).Xs());
        if (!zBooleanValue || zMa3 || !zLJIIIIZZ || ((FeedSkylightBubbleAssem) awS567S0100000_15_I1.l0).Ys()) {
            ((FeedSkylightBubbleAssem) awS567S0100000_15_I1.l0).Ts().Pa3(false, true);
        } else {
            ((FeedSkylightBubbleAssem) awS567S0100000_15_I1.l0).Ts().Pa3(true, true);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            default:
                return null;
        }
    }
}
