package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.00fM;
import X.010p;
import X.02y4;
import X.02zz;
import X.03dX;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05Dm;
import X.05Fu;
import X.063X;
import X.063x;
import X.063z;
import X.06z7;
import X.074f;
import X.07QX;
import X.08hw;
import X.09Us;
import X.0HxW;
import X.0Roa;
import X.C01730Tjn;
import X.C02150Tld;
import X.C0Tg1;
import X.C0TgT;
import X.C0TgW;
import X.C20510UiH;
import X.C20530UiJ;
import X.EnumC20550UiL;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.relation.api.PlaceUserInfo;
import com.ss.android.ugc.aweme.relation.ffp.FindFriendsPageArg;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EntryAreaCell extends BasePowerCell<C01730Tjn> {
    public static final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(30));
    public static final int LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(30));
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(56));
    public static final int LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(56));
    public static final float LLJJJJ = 04BV.LIZIZ(28);
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(14.5d)));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(11.5d)));
    public static final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(12.5d)));
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(13.5d)));

    public final int getLayoutId() {
        return 2131565403;
    }

    public final void o6(String str) {
        03dX r9;
        03dX r7;
        C0TgT config;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        C0TgT config2;
        0Roa r0;
        Fragment fragmentLIZ2;
        Lifecycle lifecycle2;
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
            r9 = null;
        } else {
            Fragment lifecycleOwner = getLifecycleOwner();
            if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ2 = lifecycleOwner) == null) && (fragmentLIZ2 = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) || (!fragmentLIZ2.isDetached() && fragmentLIZ2.isAdded())) {
                LifecycleOwner lifecycleOwner2 = getLifecycleOwner();
                if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                    if (lifecycle2.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG6 = g6();
                        String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                        r9 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r9 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLLFFF);
                            sbLIZ.append("'s ");
                            sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                            sbLIZ.append(" not found, parent: ");
                            sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.getParent());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            c02150Tld.getClass();
                            C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                        }
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r9 = null;
        }
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r9;
        EnumC20550UiL enumC20550UiLLIZIZ = C20530UiJ.LIZIZ((iUserCardListAbility == null || (config2 = iUserCardListAbility.getConfig()) == null || (r0 = config2.apiConfig) == null) ? null : r0.LIZ);
        try {
        } catch (Throwable th2) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th2);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
            r7 = null;
        } else {
            Fragment lifecycleOwner3 = getLifecycleOwner();
            if (((!(lifecycleOwner3 instanceof Fragment) || (fragmentLIZ = lifecycleOwner3) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                LifecycleOwner lifecycleOwner4 = getLifecycleOwner();
                if (lifecycleOwner4 != null && (lifecycle = lifecycleOwner4.getLifecycle()) != null) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG62 = g6();
                        String strLLFFF2 = c0TgWG62 != null ? c0TgWG62.LLFFF() : null;
                        r7 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF2);
                        if (r7 == null) {
                            C02150Tld c02150Tld2 = C02150Tld.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strLLFFF2);
                            sbLIZ2.append("'s ");
                            sbLIZ2.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                            sbLIZ2.append(" not found, parent: ");
                            sbLIZ2.append(((RecyclerView.ViewHolder) this).itemView.getParent());
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            c02150Tld2.getClass();
                            C02150Tld.LIZIZ("Ability", strLIZIZ2, null);
                        }
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r7 = null;
        }
        IUserCardListAbility iUserCardListAbility2 = (IUserCardListAbility) r7;
        C0Tg1 c0Tg1 = (iUserCardListAbility2 == null || (config = iUserCardListAbility2.getConfig()) == null) ? null : config.trackerConfig;
        if (enumC20550UiLLIZIZ == EnumC20550UiL.INBOX_PAGE) {
            063X r2 = new 063X();
            String str2 = c0Tg1 != null ? c0Tg1.LIZ : null;
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str2, r1);
            r2.LJI("position", c0Tg1 != null ? c0Tg1.LJII : null, r1);
            047M.LJIIZILJ(str, r2.LIZ);
            return;
        }
        063X r12 = new 063X();
        if (enumC20550UiLLIZIZ == EnumC20550UiL.FOLLOWING_LIST) {
            if (c0Tg1 != null) {
                str = c0Tg1.LIZ;
            }
        } else if (c0Tg1 != null) {
            str = c0Tg1.LJIILLIIL;
        }
        r12.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ(str, r12.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell
    public final void onBindItemView(07QX r19) {
        03dX r7;
        C0TgT config;
        0Roa r0;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        C01730Tjn c01730Tjn = (C01730Tjn) r19;
        super.onBindItemView(c01730Tjn);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        int iLIZIZ = c01730Tjn.LLJJIJI.LIZIZ();
        final String strLIZLLL = c01730Tjn.LLJJIJI.LIZLLL();
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377735);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398474);
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398458);
        TuxIconView tuxIconViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387677);
        Integer numLIZJ = 04Ct.LIZJ(c01730Tjn.LLJJIJIIJIL.LIZJ(), context);
        if (numLIZJ != null) {
            074f.LIZLLL(((RecyclerView.ViewHolder) this).itemView, numLIZJ.intValue());
        }
        05Dm r11 = new 05Dm();
        r11.LIZIZ = LLJJIJIIJIL;
        r11.LIZJ = LLJJIJIL;
        r11.LIZ = c01730Tjn.LLJJIJI.LJ();
        r11.LJ = Integer.valueOf(c01730Tjn.LLJJIJI.LJFF());
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) r11.LIZ(context), LLJJJJJIL, LLJJL, LLJJJJLIIL, LLJJLIIIJLLLLLLLZ);
        08hw r112 = new 08hw();
        r112.LJII = LLJJJ;
        r112.LJI = LLJJJIL;
        r112.LIZIZ = Integer.valueOf(c01730Tjn.LLJJIJI.LIZ());
        r112.LIZJ = Float.valueOf(LLJJJJ);
        tuxIconViewFindViewById2.setBackground(r112.LIZ(context));
        tuxIconViewFindViewById2.setImageDrawable(insetDrawable);
        if (05Fu.LIZIZ()) {
            00fM.Ic(tuxIconViewFindViewById2, -1.0f);
        } else {
            00fM.Ic(tuxIconViewFindViewById2, 1.0f);
        }
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(iLIZIZ);
            tuxIconViewFindViewById.setTintColorRes(c01730Tjn.LLJJIJI.LIZJ());
        }
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(context.getString(c01730Tjn.LLJJIJI.LJII()));
            tuxTextViewFindViewById.setTuxFont(c01730Tjn.LLJJIJI.LJIIIIZZ());
            tuxTextViewFindViewById.setTextColorRes(c01730Tjn.LLJJIJI.LJI());
        }
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.setText(context.getString(c01730Tjn.LLJJIJI.LJIIJ()));
            tuxTextViewFindViewById2.setTuxFont(c01730Tjn.LLJJIJI.LJIIJJI());
            tuxTextViewFindViewById2.setTextColorRes(c01730Tjn.LLJJIJI.LJIIIZ());
        }
        0HxW r5 = null;
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
            r7 = null;
        } else {
            Fragment lifecycleOwner = getLifecycleOwner();
            if (((!(lifecycleOwner instanceof Fragment) || (fragmentLIZ = lifecycleOwner) == null) && (fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) || (!fragmentLIZ.isDetached() && fragmentLIZ.isAdded())) {
                LifecycleOwner lifecycleOwner2 = getLifecycleOwner();
                if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                    if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                        C02150Tld.LIZ.getClass();
                        C02150Tld.LIZIZ("Ability", "get ability illegal!", null);
                    } else {
                        C0TgW c0TgWG6 = g6();
                        String strLLFFF = c0TgWG6 != null ? c0TgWG6.LLFFF() : null;
                        r7 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                        if (r7 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLLFFF);
                            sbLIZ.append("'s ");
                            sbLIZ.append(02zz.LIZ(IUserCardListAbility.class).LIZJ());
                            sbLIZ.append(" not found, parent: ");
                            sbLIZ.append(((RecyclerView.ViewHolder) this).itemView.getParent());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            c02150Tld.getClass();
                            C02150Tld.LIZIZ("Ability", strLIZIZ, null);
                        }
                    }
                }
            } else {
                C02150Tld.LIZ.getClass();
                C02150Tld.LIZIZ("Ability", "attach fragment illegal!", null);
            }
            r7 = null;
        }
        IUserCardListAbility iUserCardListAbility = (IUserCardListAbility) r7;
        if (iUserCardListAbility != null && (config = iUserCardListAbility.getConfig()) != null && (r0 = config.apiConfig) != null) {
            r5 = r0.LIZ;
        }
        final EnumC20550UiL enumC20550UiLLIZIZ = C20530UiJ.LIZIZ(r5);
        00fM.L7(new 09Us() { // from class: X.0UiK
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view) {
                if (view != null) {
                    EnumC20550UiL enumC20550UiL = enumC20550UiLLIZIZ;
                    Keva kevaLIZ = C20530UiJ.LIZ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("exposeTime");
                    sbLIZ2.append(enumC20550UiL);
                    kevaLIZ.storeInt(02y4.LIZIZ(sbLIZ2), 0);
                    EnumC20550UiL enumC20550UiL2 = enumC20550UiLLIZIZ;
                    Keva kevaLIZ2 = C20530UiJ.LIZ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("loadTime");
                    sbLIZ3.append(enumC20550UiL2);
                    kevaLIZ2.storeInt(02y4.LIZIZ(sbLIZ3), 0);
                    this.o6("ffp_aggregate_entrance_click");
                    FindFriendsPageArg findFriendsPageArg = new FindFriendsPageArg(false, 0, "", "inbox_first_page", 1BTi.DEFAULT, (String) null, 0, false, -1, (PlaceUserInfo) null);
                    if (enumC20550UiLLIZIZ != EnumC20550UiL.INBOX_PAGE) {
                        SmartRouter.buildRoute(view.getContext(), strLIZLLL).open();
                        return;
                    }
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), strLIZLLL);
                    smartRouteBuildRoute.withNavArg(findFriendsPageArg);
                    smartRouteBuildRoute.open();
                }
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C20510UiH(enumC20550UiLLIZIZ, this));
    }
}
