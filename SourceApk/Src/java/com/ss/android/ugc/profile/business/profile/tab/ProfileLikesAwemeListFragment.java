package com.ss.android.ugc.profile.business.profile.tab;

import X.02nn;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.03Sb;
import X.03ls;
import X.04TG;
import X.05hh;
import X.05w0;
import X.06BA;
import X.06BL;
import X.06gM;
import X.07W2;
import X.07Z8;
import X.07bu;
import X.080l;
import X.089S;
import X.0Chr;
import X.0Chs;
import X.0M09;
import X.0M0t;
import X.0Orj;
import X.0UHd;
import X.0UHe;
import X.0W2q;
import X.1IO5;
import X.1IO6;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileLikesAwemeListFragment extends ProfileBaseAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjHELIOSLyY/LWs4KC19GDcjLyY/LQklIiogCTIpJCofITY4Dz0yLygpJzs=";
    public boolean LLLLIILL;

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void Ji2() {
        super.Ji2();
        0UHe.LIZ((Long) null, true);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void LLLLZLLLI(List<Aweme> list, boolean z) {
        super.LLLLZLLLI(list, z);
        NZ();
        0UHe.LIZ(Long.valueOf(list != null ? list.size() : 0L), true);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void iW2(Exception exc) {
        super.iW2(exc);
        if (getContext() == null) {
            return;
        }
        0UHe.LIZ((Long) null, false);
        if (this.LLJLLIL || !(exc instanceof 0Chs) || ((0Chr) exc).getErrorCode() != 7) {
            if (QZ()) {
                m00();
                return;
            } else {
                JZ();
                return;
            }
        }
        0M0t r0 = this.LLLIIL;
        if (r0 != null) {
            r0.clearData();
        }
        k00(true);
        this.LLJZ = false;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void k00(boolean z) {
        05hh r1 = this.LLLI;
        if (r1 != null) {
            r1.setTopMargin(0Orj.LIZ);
        }
        super.k00(z);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final boolean o00(String str) {
        boolean zO00 = super.o00(str);
        0W2q r2 = 0UHe.LIZ;
        if (r2 != null) {
            0UHe.LIZ = 0W2q.LIZ(r2, System.currentTimeMillis(), 0L, false, (Long) null, 61);
        }
        return zO00;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        0M0t r1 = this.LLLIIL;
        if (r1 != null) {
            r1.spanSizeLookup = new 0UHd(this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        0Orj.LIZJ(viewOnCreateView);
        try {
            ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
            viewOnCreateView.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewOnCreateView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewOnCreateView;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onDestroy() {
        super.onDestroy();
        this.LLLLIILL = false;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onResume() {
        Aweme aweme;
        07bu r0;
        List items;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.profile.business.profile.tab.ProfileLikesAwemeListFragment" : ProfileLikesAwemeListFragment.class.getName());
        }
        super.onResume();
        if (this.LLLLIILL) {
            0M0t r02 = this.LLLIIL;
            int iLLLII = r02 != null ? r02.LLLII() : 0;
            07Z8<07bu<?, ?>> r03 = this.LLLILZ;
            Iterator it = null;
            if (r03 != null && (r0 = ((07W2) r03).LL) != null && (items = r0.getItems()) != null) {
                it = items.iterator();
            }
            while (it != null && it.hasNext()) {
                Object next = it.next();
                if ((next instanceof Aweme) && (aweme = (Aweme) next) != null && aweme.isLike()) {
                    iLLLII++;
                } else {
                    it.remove();
                    0M0t r04 = this.LLLIIL;
                    if (r04 != null) {
                        r04.notifyItemRemoved(iLLLII);
                    }
                }
            }
            0M0t r05 = this.LLLIIL;
            if (r05 != null && r05.getBasicItemCount() == 0) {
                k00(false);
            }
            this.LLLLIILL = false;
        }
    }

    @04TG(sticky = true)
    public final void onVideoEvent(06gM r14) {
        String str;
        0M0t r0;
        int i;
        List<T> list;
        0M09 r1;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onVideoEvent: type=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLLIL);
        06BL.LJI("ProfileLikeTab", 02y4.LIZIZ(sbLIZ));
        if (isViewValid()) {
            int i3 = r14.LIZ;
            if (i3 == 2) {
                if (this.LLJLLIL) {
                    Object obj = r14.LIZIZ;
                    if (!(obj instanceof String) || (str = (String) obj) == null) {
                        return;
                    }
                    0M0t r02 = this.LLLIIL;
                    if (!0Orj.LIZ(str, r02 != null ? r02.mmItems : null, new 1IO5(str, this)) && (r0 = this.LLLIIL) != null) {
                        r0.notifyDataSetChanged();
                    }
                    if (QZ()) {
                        k00(false);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i3 == 13 && this.LLJLLIL) {
                String str2 = (String) r14.LIZIZ;
                Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str2);
                if ((awemeLLLLLLLZIL == null && (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Dw(this.LLJLILLLLZIIL, str2)) == null) || awemeLLLLLLLZIL.getAwemeType() == 13) {
                    return;
                }
                if (080l.LJJIFFI(awemeLLLLLLLZIL)) {
                    if (089S.LIZ()) {
                        return;
                    } else {
                        awemeLLLLLLLZIL = 080l.LIZIZ(awemeLLLLLLLZIL);
                    }
                }
                07Z8<07bu<?, ?>> r5 = this.LLLILZ;
                if (r5 != null) {
                    boolean z = awemeLLLLLLLZIL.getUserDigg() == 1;
                    String aid = awemeLLLLLLLZIL.getAid();
                    0M0t r03 = this.LLLIIL;
                    Iterable iterable = r03 != null ? r03.mmItems : null;
                    float f = 0Orj.LIZ;
                    if (aid == null || iterable == null) {
                        i = -1;
                    } else {
                        i = 0;
                        for (Object obj2 : iterable) {
                            int i4 = i + 1;
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            Aweme aweme = (Aweme) obj2;
                            if (TextUtils.equals(aid, aweme != null ? aweme.getAid() : null)) {
                                break;
                            } else {
                                i = i4;
                            }
                        }
                        i = -1;
                    }
                    if (!z) {
                        if (i >= 0) {
                            if (!isResumed()) {
                                this.LLLLIILL = true;
                                return;
                            }
                            int i5 = 03Sb.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("handleVideoEventDigg: removed aid: ");
                            sbLIZ2.append(str2);
                            06BL.LJI("ProfileLikeTab", 02y4.LIZIZ(sbLIZ2));
                            String aid2 = awemeLLLLLLLZIL.getAid();
                            0M0t r04 = this.LLLIIL;
                            0Orj.LIZ(aid2, r04 != null ? r04.mmItems : null, new 1IO6(r5, this));
                            return;
                        }
                        return;
                    }
                    if (i >= 0) {
                        0M0t r05 = this.LLLIIL;
                        if (r05 == null || (list = r05.mmItems) == 0 || i >= list.size()) {
                            return;
                        }
                        ListProtector.add(list, 0, ListProtector.remove(list, i));
                        0M0t r06 = this.LLLIIL;
                        int iLLLII = r06 != null ? r06.LLLII() : 0;
                        0M0t r12 = this.LLLIIL;
                        if (r12 != null) {
                            r12.notifyItemMoved(i + iLLLII, iLLLII);
                        }
                        RecyclerView recyclerView = this.LLLFZ;
                        if (recyclerView != null) {
                            recyclerView.scrollToPosition(iLLLII);
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("item changed, scroll to top, awemeIndex=");
                        sbLIZ3.append(i);
                        sbLIZ3.append(" firstIndex=");
                        sbLIZ3.append(iLLLII);
                        02y4.LIZIZ(sbLIZ3);
                        return;
                    }
                    int i6 = 03Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("handleVideoEventDigg: insert: ");
                    sbLIZ4.append(str2);
                    06BL.LJI("ProfileLikeTab", 02y4.LIZIZ(sbLIZ4));
                    r5.LJIJI(awemeLLLLLLLZIL, 0);
                    07bu r07 = ((07W2) r5).LL;
                    List items = r07 != null ? r07.getItems() : null;
                    0M0t r08 = this.LLLIIL;
                    if (Intrinsics.LJI(items, r08 != null ? r08.mmItems : null)) {
                        0M0t r09 = this.LLLIIL;
                        if (r09 != null) {
                            r09.notifyItemInserted(0);
                        }
                    } else {
                        0M0t r4 = this.LLLIIL;
                        if (r4 != null) {
                            07bu r010 = ((07W2) r5).LL;
                            List items2 = r010 != null ? r010.getItems() : null;
                            if (!03ls.LJI(items2)) {
                                items2 = null;
                            }
                            r4.setData(items2);
                        }
                    }
                    JZ();
                    RecyclerView recyclerView2 = this.LLLFZ;
                    if (recyclerView2 != null) {
                        recyclerView2.scrollToPosition(0);
                        0M09 r13 = recyclerView2.findViewHolderForAdapterPosition(0);
                        if (!(r13 instanceof 0M09) || (r1 = r13) == null) {
                            return;
                        }
                        r1.u6();
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0M0t r1 = this.LLLIIL;
        if (r1 != null) {
            r1.spanSizeLookup = new 0UHd(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0088  */
    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setUserVisibleHint(boolean r19) {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.tab.ProfileLikesAwemeListFragment.setUserVisibleHint(boolean):void");
    }
}
