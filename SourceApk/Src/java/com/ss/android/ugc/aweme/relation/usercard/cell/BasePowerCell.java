package com.ss.android.ugc.aweme.relation.usercard.cell;

import X.010p;
import X.02y4;
import X.02zz;
import X.03BK;
import X.03dX;
import X.04Ae;
import X.04Oa;
import X.04aU;
import X.04nN;
import X.06z7;
import X.07QX;
import X.1Esx;
import X.C02150Tld;
import X.C0Tg1;
import X.C0TgT;
import X.C0TgW;
import X.C0UFF;
import X.InterfaceC01230Thp;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.relation.usercard.ability.IUserCardListAbility;
import com.ss.android.ugc.aweme.relation.usercard.ability.RecUserCellTrackAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class BasePowerCell<ITEM extends 07QX> extends PowerCell<ITEM> {
    public C0TgW LL;
    public boolean LLJJIJI;

    public final C0TgW g6() {
        C0TgW c0TgW;
        C0TgW c0TgW2;
        C0TgW chunk = getChunk();
        if ((chunk instanceof C0TgW) && (c0TgW2 = chunk) != null) {
            return c0TgW2;
        }
        C0TgW bindingAdapter = getBindingAdapter();
        return (!(bindingAdapter instanceof C0TgW) || (c0TgW = bindingAdapter) == null) ? this.LL : c0TgW;
    }

    public final LifecycleOwner getLifecycleOwner() {
        C0TgT config;
        Fragment currentLifecycleOwner;
        C0TgT config2;
        04Oa r0;
        C0TgT config3;
        04Oa r02;
        C0TgT config4;
        C0TgW c0TgWG6 = g6();
        if (c0TgWG6 == null || (config4 = c0TgWG6.getConfig()) == null || (currentLifecycleOwner = config4.hostFragment) == null) {
            if (1Esx.LIZ()) {
                C0TgW c0TgWG62 = g6();
                if (c0TgWG62 == null || (config3 = c0TgWG62.getConfig()) == null || (r02 = config3.rootPageWrapper) == null || (currentLifecycleOwner = r02.LJFF()) == null) {
                    C0TgW c0TgWG63 = g6();
                    if (c0TgWG63 != null && (config2 = c0TgWG63.getConfig()) != null && (r0 = config2.rootPageWrapper) != null) {
                        currentLifecycleOwner = r0.LIZLLL();
                        if (currentLifecycleOwner == null) {
                        }
                    }
                    currentLifecycleOwner = getCurrentLifecycleOwner();
                    if (currentLifecycleOwner == null && (currentLifecycleOwner = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView)) == null) {
                        return 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
                    }
                }
            } else {
                C0TgW c0TgWG64 = g6();
                if (c0TgWG64 != null && (config = c0TgWG64.getConfig()) != null) {
                    currentLifecycleOwner = config.hostActivity;
                    if (currentLifecycleOwner == null) {
                    }
                }
                currentLifecycleOwner = getCurrentLifecycleOwner();
                if (currentLifecycleOwner == null) {
                    return 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
                }
            }
        }
        return currentLifecycleOwner;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C0UFI h6() {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell.h6():X.0UFI");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.03dX] */
    public final int i6() {
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        IUserCardListAbility iUserCardListAbility = null;
        try {
            if (!Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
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
                            ?? LIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), IUserCardListAbility.class, strLLFFF);
                            if (LIZ == 0) {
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
                            iUserCardListAbility = LIZ;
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
        IUserCardListAbility iUserCardListAbility2 = iUserCardListAbility;
        if (iUserCardListAbility2 == null) {
            return -1;
        }
        07QX item = getItem();
        if (item != null) {
            return iUserCardListAbility2.xY2(item);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float j6() {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.usercard.cell.BasePowerCell.j6():float");
    }

    public void l6(int i, ITEM item, boolean z) {
    }

    public final Context m6() {
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        if (context != null) {
            return context;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public void n6(ITEM item) {
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131401532, Boolean.FALSE);
    }

    public void onBindItemView(ITEM item) {
        03dX r5;
        Function0<C0Tg1> function0;
        Fragment fragmentLIZ;
        Lifecycle lifecycle;
        super.onBindItemView(item);
        if (item instanceof InterfaceC01230Thp) {
            this.LL = ((InterfaceC01230Thp) item).getSection();
        }
        n6(item);
        setItem(item);
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        C0Tg1 c0Tg1 = null;
        try {
        } catch (Throwable th) {
            C02150Tld.LIZ.getClass();
            C02150Tld.LIZIZ("Ability", "get ability error!", th);
        }
        if (Intrinsics.LJI(((RecyclerView.ViewHolder) this).itemView.getTag(2131401532), Boolean.TRUE)) {
            r5 = null;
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
                        r5 = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), RecUserCellTrackAbility.class, strLLFFF);
                        if (r5 == null) {
                            C02150Tld c02150Tld = C02150Tld.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLLFFF);
                            sbLIZ.append("'s ");
                            sbLIZ.append(02zz.LIZ(RecUserCellTrackAbility.class).LIZJ());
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
            r5 = null;
        }
        RecUserCellTrackAbility recUserCellTrackAbility = (RecUserCellTrackAbility) r5;
        if (recUserCellTrackAbility != null && (function0 = recUserCellTrackAbility.LL) != null) {
            c0Tg1 = (C0Tg1) function0.invoke();
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0UFF(this, c0Tg1, 03BK.Default.nextInt()));
    }

    public void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        07QX item = getItem();
        if (item != null) {
            l6(i6(), item, false);
        }
    }

    public void unBind() {
        super.unBind();
        ((RecyclerView.ViewHolder) this).itemView.setTag(2131401532, Boolean.TRUE);
    }
}
