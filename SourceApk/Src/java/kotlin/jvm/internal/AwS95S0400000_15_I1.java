package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.02zz;
import X.030D;
import X.04aU;
import X.04nN;
import X.05Kr;
import X.06z7;
import X.0AS5;
import X.0AUP;
import X.0Fcc;
import X.0PnL;
import X.0rlq;
import X.1M9D;
import X.C01310Thx;
import X.C02150Tld;
import X.C0Tg1;
import X.C0TgW;
import X.C94730Xeh;
import X.C97970Xjv;
import X.EnumC89410XQt;
import X.InterfaceC57780W3c;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.RectRecUserVideoCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS95S0400000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS95S0400000_15_I1(05Kr r3, 05Kr r4, 0PnL r5, Function0<Boolean> function0, InterfaceC57780W3c<ApplyResult> interfaceC57780W3c) {
        super(1);
        this.$t = interfaceC57780W3c;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0400000_15_I1(Fragment fragment, DataChannel dataChannel, 0rlq r5, ViewGroup viewGroup, int i) {
        super(1);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = dataChannel;
        this.l2 = r5;
        this.l3 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0400000_15_I1(LifecycleOwner lifecycleOwner, C0Tg1 c0Tg1, 0Fcc r5, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l0 = lifecycleOwner;
        this.l1 = c0Tg1;
        this.l2 = r5;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0400000_15_I1(IUserCardListAbility iUserCardListAbility, C0Tg1 c0Tg1, 0Fcc r5, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l0 = iUserCardListAbility;
        this.l1 = c0Tg1;
        this.l2 = r5;
        this.l3 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS95S0400000_15_I1(RectRecUserVideoCell rectRecUserVideoCell, C97970Xjv c97970Xjv, 0Fcc r5, C01310Thx c01310Thx, int i) {
        super(1);
        this.$t = i;
        this.l0 = rectRecUserVideoCell;
        this.l1 = c97970Xjv;
        this.l2 = r5;
        this.l3 = c01310Thx;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.03dX] */
    public static final Object invoke$0(AwS95S0400000_15_I1 awS95S0400000_15_I1, Object obj) {
        String str;
        Function0<C0Tg1> function0;
        C0Tg1 c0Tg1;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        Aweme aweme = (Aweme) obj;
        RectRecUserVideoCell rectRecUserVideoCell = (RectRecUserVideoCell) awS95S0400000_15_I1.l0;
        RecUserCellTrackAbility recUserCellTrackAbility = null;
        try {
            if (!Intrinsics.LJI(((RecyclerView.ViewHolder) rectRecUserVideoCell).itemView.getTag(2131401532), Boolean.TRUE)) {
                Fragment lifecycleOwner = rectRecUserVideoCell.getLifecycleOwner();
                if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) rectRecUserVideoCell).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                    LifecycleOwner lifecycleOwner2 = rectRecUserVideoCell.getLifecycleOwner();
                    if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            C02150Tld.LIZ.getClass();
                            C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                        } else {
                            C0TgW c0TgWG6 = rectRecUserVideoCell.g6();
                            String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                            ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) rectRecUserVideoCell).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF);
                            if (LIZ == 0) {
                                C02150Tld c02150Tld = C02150Tld.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLLFFF);
                                sbLIZ.append("'s ");
                                sbLIZ.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
                                sbLIZ.append(" not found, parent: ");
                                sbLIZ.append(((RecyclerView.ViewHolder) rectRecUserVideoCell).itemView.getParent());
                                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                c02150Tld.getClass();
                                C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                            }
                            recUserCellTrackAbility = LIZ;
                        }
                    }
                } else {
                    C02150Tld.LIZ.getClass();
                    C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
                }
            }
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        RecUserCellTrackAbility recUserCellTrackAbility2 = recUserCellTrackAbility;
        if (recUserCellTrackAbility2 == null || (function0 = recUserCellTrackAbility2.LL) == null || (c0Tg1 = (C0Tg1) function0.invoke()) == null || (str = c0Tg1.LIZ) == null) {
            str = "";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((C97970Xjv) awS95S0400000_15_I1.l1).getContext(), "//aweme/detail");
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("video_from", "[UserCard]_DETAIL");
        smartRouteBuildRoute.withParam("id", aweme.getAid());
        smartRouteBuildRoute.withParam("userid", ((0Fcc) awS95S0400000_15_I1.l2).getUid());
        smartRouteBuildRoute.withParam("sec_userid", ((0Fcc) awS95S0400000_15_I1.l2).getSecUid());
        smartRouteBuildRoute.withParam("is_show_follow_btn_on_bottom", true);
        smartRouteBuildRoute.withParam("refer", "others_homepage");
        smartRouteBuildRoute.withParam("previous_page", str);
        smartRouteBuildRoute.withParam("matched_friend_strcut", ((0Fcc) awS95S0400000_15_I1.l2).getMatchedFriendStruct());
        smartRouteBuildRoute.withParam("is_card", true);
        smartRouteBuildRoute.withParam("follow_recommned_enter_from", str);
        smartRouteBuildRoute.withParam("scene_type", 0AS5.CARD.getType());
        smartRouteBuildRoute.open();
        if (recUserCellTrackAbility2 != null) {
            recUserCellTrackAbility2.LJ(recUserCellTrackAbility2.LIZ(), (C01310Thx) awS95S0400000_15_I1.l3, recUserCellTrackAbility2.LIZIZ(), 0AUP.CLICK_COVER);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS95S0400000_15_I1 awS95S0400000_15_I1, Object obj) {
        C94730Xeh.LIZIZ((05Kr) awS95S0400000_15_I1.l0, (0PnL) awS95S0400000_15_I1.l1, (Function0) awS95S0400000_15_I1.l2, (InterfaceC57780W3c) awS95S0400000_15_I1.l3, ((030D) obj).unbox-impl());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS95S0400000_15_I1 awS95S0400000_15_I1, Object obj) {
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) awS95S0400000_15_I1.l0;
        if (iUserCardListAbility != null) {
            0Fcc r1 = (0Fcc) awS95S0400000_15_I1.l2;
            C0Tg1 c0Tg1 = (C0Tg1) awS95S0400000_15_I1.l1;
            iUserCardListAbility.ZC2(r1, c0Tg1 != null ? c0Tg1.LIZ : null);
        }
        C0Tg1 c0Tg12 = (C0Tg1) awS95S0400000_15_I1.l1;
        if (c0Tg12 != null) {
            1M9D.LIZIZ(EnumC89410XQt.BLOCK, c0Tg12, (Integer) awS95S0400000_15_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS95S0400000_15_I1 awS95S0400000_15_I1, Object obj) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) awS95S0400000_15_I1.l0;
        if (lifecycleOwner != null) {
            1M9D.LIZLLL((0Fcc) awS95S0400000_15_I1.l2, lifecycleOwner);
        }
        C0Tg1 c0Tg1 = (C0Tg1) awS95S0400000_15_I1.l1;
        if (c0Tg1 != null) {
            1M9D.LIZIZ(EnumC89410XQt.REPORT, c0Tg1, (Integer) awS95S0400000_15_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS95S0400000_15_I1 awS95S0400000_15_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3((Fragment) awS95S0400000_15_I1.l0, new AwS536S0100000_15_I1((DataChannel) awS95S0400000_15_I1.l1, 115));
        assembler.gb3((Fragment) awS95S0400000_15_I1.l0, new AwS356S0200000_15_I1((0rlq) awS95S0400000_15_I1.l2, (ViewGroup) awS95S0400000_15_I1.l3, 18));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
