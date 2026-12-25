package com.ss.android.ugc.aweme.setting.page.privacy;

import X.00fM;
import X.04Ct;
import X.0598;
import X.05Dm;
import X.05hh;
import X.07W2;
import X.07Z8;
import X.07bu;
import X.0BWm;
import X.0GRD;
import X.0GZp;
import X.0K9x;
import X.0NDz;
import X.0kQr;
import X.1MNp;
import X.C1AVD;
import X.C266671BGb;
import X.C273961BdO;
import X.C84480oJn;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.setting.model.BlackList;
import com.ss.android.ugc.aweme.setting.model.UserWithBlockSource;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

@C1AVD
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BlackListPage extends BasePage implements 0598<UserWithBlockSource>, 0GZp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6HELIOSJiJiOS40LWs8OyYlKSY1Zw0/KSYnBSYgPBUtLio=";
    public 05hh LLJJJJLIIL;
    public RecyclerView LLJJL;
    public 0NDz LLJJLIIIJLLLLLLLZ;
    public C266671BGb LLJL;

    public final void Ji2() {
        07bu r0;
        07bu r02;
        0NDz r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            C266671BGb c266671BGb = this.LLJL;
            r1.setData((c266671BGb == null || (r02 = ((07W2) c266671BGb).LL) == null) ? null : r02.getItems());
        }
        C266671BGb c266671BGb2 = this.LLJL;
        if (c266671BGb2 != null && (r0 = ((07W2) c266671BGb2).LL) != null && r0.isHasMore()) {
            00fM.LLLZI(XY(), 8);
            return;
        }
        0NDz r12 = this.LLJJLIIIJLLLLLLLZ;
        if (((0GRD) r12).mShowFooter) {
            r12.setShowFooter(false);
            this.LLJJLIIIJLLLLLLLZ.notifyDataSetChanged();
            this.LLJJLIIIJLLLLLLLZ.showLoadMoreEmpty();
        }
        00fM.LLLZI(XY(), 0);
        if (isAdded()) {
            05hh r3 = XY();
            0K9x r2 = new 0K9x();
            05Dm r13 = new 05Dm();
            r13.LIZ = 2130774279;
            r13.LJ = 2131100671;
            r2.LIZJ = 0;
            r2.LIZIZ = r13;
            r2.LJI = getString(2131828395);
            r3.setStatus(r2);
        }
    }

    public final /* synthetic */ void Jt1() {
        throw null;
    }

    public final void LIZJ() {
        00fM.LLLZI(XY(), 0);
        XY().LJ();
    }

    public final void LJIIJJI() {
        LIZJ(new Object[]{4});
    }

    public final void LLLLZLLLI(List<UserWithBlockSource> list, boolean z) {
        this.LLJJLIIIJLLLLLLLZ.setShowFooter(true);
        if (z) {
            this.LLJJLIIIJLLLLLLLZ.resetLoadMoreState();
        } else {
            this.LLJJLIIIJLLLLLLLZ.showLoadMoreEmpty();
        }
        0NDz r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.setData(new ArrayList(list));
        }
        00fM.LLLZI(XY(), 8);
    }

    public final int RY() {
        return 2131566096;
    }

    public final 05hh XY() {
        05hh r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final /* synthetic */ void aB1() {
    }

    public final void fv2(Exception exc) {
    }

    public final void iW2(Exception exc) {
        0NDz r2 = this.LLJJLIIIJLLLLLLLZ;
        if (((0GRD) r2).mShowFooter) {
            r2.setShowFooter(false);
            this.LLJJLIIIJLLLLLLLZ.notifyDataSetChanged();
        }
        00fM.LLLZI(XY(), 0);
        05hh r3 = XY();
        0K9x r22 = new 0K9x();
        1MNp.LIZ(r22, new AwS522S0100000_32_I1(this, 644));
        r3.setStatus(r22);
    }

    public final void ld(Exception exc) {
        this.LLJJLIIIJLLLLLLLZ.showLoadMoreError();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        0NDz r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.resetLoadMoreState();
        }
        LIZJ(new Object[]{1});
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        this.LLJJJJLIIL = view.findViewById(2131364952);
        this.LLJJL = view.findViewById(2131364951);
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("merged_blocked_accounts")) == null) {
            string = "0";
        }
        if (TextUtils.equals("1", string)) {
            00fM.LLLLLZIL(view.findViewById(2131364991), 0);
        }
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396819);
        0BWm r3 = new 0BWm();
        0kQr.LIZIZ(r3, getString(2131848369), new AwS522S0100000_32_I1(this, 643));
        tuxNavBarFindViewById.setNavActions(r3);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            view.setBackgroundColor(iIntValue);
            TuxNavBar tuxNavBarFindViewById2 = view.findViewById(2131396819);
            tuxNavBarFindViewById2.setNavBackground(iIntValue);
            tuxNavBarFindViewById2.LJIIZILJ(false);
            View view2 = this.LLJJL;
            if (view2 == null) {
                view2 = null;
            }
            view2.setBackgroundColor(iIntValue);
        }
        07W2 r1 = new 07Z8<C273961BdO>() { // from class: X.1BGb
            public final void onSuccess() {
                super.onSuccess();
            }
        };
        this.LLJL = r1;
        r1.LJIIJ(new 07bu<UserWithBlockSource, BlackList>() { // from class: X.1BdO
            public int LL;
            public int LLJJIJI;

            public final boolean checkParams(Object... objArr) {
                return objArr != null && objArr.length == 1;
            }

            public final List<UserWithBlockSource> getItems() {
                Object obj = ((07ZW) this).mData;
                if (obj == null) {
                    return null;
                }
                return ((BlackList) obj).LJJIII();
            }

            public final void handleData(Object obj) {
                BlackList blackList = (BlackList) obj;
                boolean z = blackList == null || this.LL >= blackList.total || (03SA.LIZIZ(blackList.blockList) && !blackList.hasMore);
                ((07bu) this).mIsNewDataEmpty = z;
                int i = ((07bu) this).mListQueryType;
                if (i == 1) {
                    ((07ZW) this).mData = blackList;
                    if (z) {
                        return;
                    }
                    this.LL = blackList.index;
                    return;
                }
                if (i == 4) {
                    if (blackList == null || !03SA.LIZIZ(blackList.blockList) || !blackList.hasMore) {
                        this.LLJJIJI = 0;
                        if (blackList != null) {
                        }
                        if (!((07bu) this).mIsNewDataEmpty || this.LLJJIJI >= 3) {
                            ((BlackList) ((07ZW) this).mData).hasMore = false;
                        }
                        ((BlackList) ((07ZW) this).mData).blockList.addAll(blackList.blockList);
                        ((BlackList) ((07ZW) this).mData).hasMore = blackList.hasMore;
                        this.LL = blackList.index;
                        return;
                    }
                    this.LLJJIJI++;
                    BlackList blackList2 = (BlackList) ((07ZW) this).mData;
                    blackList2.hotsoonFilteredCount = blackList.hotsoonFilteredCount;
                    blackList2.hotsoonHasMore = blackList.hotsoonHasMore;
                    blackList2.hotsoonText = blackList.hotsoonText;
                    if (((07bu) this).mIsNewDataEmpty) {
                    }
                    ((BlackList) ((07ZW) this).mData).hasMore = false;
                }
            }

            public final boolean isHasMore() {
                Object obj = ((07ZW) this).mData;
                return obj != null && ((BlackList) obj).hasMore;
            }

            public final void loadMoreList(Object... objArr) {
                int i = this.LL;
                BlackList blackList = (BlackList) ((07ZW) this).mData;
                0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new 0dvk(this, i, blackList.hotsoonFilteredCount, blackList.hotsoonHasMore), 0);
            }

            public final boolean needCheckEmptyForQueryType() {
                return false;
            }

            public final void refreshList(Object... objArr) {
                0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new 0dvk(this, 0, 0, 0), 0);
            }
        });
        C266671BGb c266671BGb = this.LLJL;
        if (c266671BGb != null) {
            ((07W2) c266671BGb).LLJJIJI = this;
        }
        this.LLJJLIIIJLLLLLLLZ = new 0NDz(getActivity(), this.LLJL);
        WrapLinearLayoutManager wrapLinearLayoutManager = new WrapLinearLayoutManager(getContext(), 1);
        RecyclerView recyclerView = this.LLJJL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(wrapLinearLayoutManager);
        RecyclerView recyclerView2 = this.LLJJL;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        C84480oJn.LIZ(recyclerView2, 6);
        RecyclerView recyclerView3 = this.LLJJL;
        (recyclerView3 != null ? recyclerView3 : null).setAdapter(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJLIIIJLLLLLLLZ.setLoadMoreListener(this);
        this.LLJJLIIIJLLLLLLLZ.setShowFooter(true);
        LIZJ();
    }

    public final void pf() {
    }

    public final void sD(List<UserWithBlockSource> list, boolean z) {
    }

    public final void showLoadMoreLoading() {
        this.LLJJLIIIJLLLLLLLZ.showLoadMoreLoading();
    }

    public final void ts(List<UserWithBlockSource> list, boolean z) {
        if (z) {
            this.LLJJLIIIJLLLLLLLZ.resetLoadMoreState();
        } else {
            if (list == null || list.isEmpty()) {
                Ji2();
                return;
            }
            this.LLJJLIIIJLLLLLLLZ.showLoadMoreEmpty();
        }
        0NDz r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.setDataAfterLoadMore(list != null ? new ArrayList(list) : null);
        }
    }
}
