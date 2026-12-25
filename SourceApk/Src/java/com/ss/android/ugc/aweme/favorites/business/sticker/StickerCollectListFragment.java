package com.ss.android.ugc.aweme.favorites.business.sticker;

import X.00fM;
import X.04FG;
import X.04TG;
import X.05Dm;
import X.05hh;
import X.06BA;
import X.0GRF;
import X.0K9x;
import X.1LTA;
import X.AbstractC320007bu;
import X.C076403Sb;
import X.C07W2;
import X.C08F4;
import X.C114840mcB;
import Y.ACallableS0S0002000_21_I1;
import android.text.TextUtils;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.favorites.bean.StickerList;
import com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StickerCollectListFragment extends BaseCollectListFragment<NewFaceStickerBean, StickerList> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITEpOmExPTYlHELIOSJyogO2s/PSYwIyA+ZxwnISYnLD0QJykgLCwnBCw/PQkhKSIhLCEn";
    public boolean LLJLIL;

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void DZ() {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774238;
        r1.LJ = 2131100671;
        0K9x r3 = new 0K9x();
        r3.LJI = getString(2131836673);
        r3.LJIIIIZZ = getString(2131836672);
        if (getContext() instanceof 04FG) {
            05hh r2 = this.LLJJJJ;
            if (r2 != null) {
                r2.setTopMargin(C08F4.LIZ(53.0f, r2.getContext()));
            }
        } else {
            r3.LIZ(r1);
        }
        05hh r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setStatus(r3);
        }
        05hh r12 = this.LLJJJJ;
        if (r12 != null) {
            00fM.LLLZI(r12, 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void LJIIJJI() {
        C07W2 c07w2 = this.LLJL;
        if (c07w2 != null) {
            c07w2.LIZJ(4);
        }
    }

    public final boolean isRegisterEventBus() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJLIL = true;
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.favorites.business.sticker.StickerCollectListFragment" : StickerCollectListFragment.class.getName());
        }
        super.onResume();
        if (this.LLJLIL) {
            this.LLJLIL = false;
            refreshData();
        }
    }

    @04TG
    public final void onStickerCollectEvent(C114840mcB c114840mcB) {
        NewFaceStickerBean newFaceStickerBean;
        AbstractC320007bu abstractC320007bu;
        List items;
        if (isViewValid() && (newFaceStickerBean = c114840mcB.LIZ) != null) {
            if (newFaceStickerBean.isFavorite) {
                this.LLJLIL = true;
                return;
            }
            C07W2 c07w2 = this.LLJL;
            if (c07w2 == null || (abstractC320007bu = (AbstractC320007bu) c07w2.LL) == null || (items = abstractC320007bu.getItems()) == null) {
                return;
            }
            int size = items.size();
            Iterator it = items.iterator();
            while (it.hasNext()) {
                NewFaceStickerBean newFaceStickerBean2 = (NewFaceStickerBean) it.next();
                if (newFaceStickerBean2 != null && TextUtils.equals(newFaceStickerBean2.id, newFaceStickerBean.id)) {
                    this.LLJLIL = false;
                    it.remove();
                }
            }
            if (size != items.size()) {
                0GRF<T> r0 = this.LLJJJJJIL;
                if (r0 != 0) {
                    r0.notifyDataSetChanged();
                }
            } else {
                this.LLJLIL = true;
            }
            if (items.isEmpty()) {
                Ji2();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void refreshData() {
        C07W2 c07w2 = this.LLJL;
        if (c07w2 != null) {
            c07w2.LIZJ(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final void yZ() {
        C07W2 c07w2 = this.LLJL;
        if (c07w2 != null) {
            c07w2.LJIIJ(new AbstractC320007bu<NewFaceStickerBean, StickerList>() { // from class: X.0mcD
                public final List<Function1<NewFaceStickerBean, Boolean>> LL = Collections.singletonList(new C114850mcC(this));
                public int LLJJIJI;

                /* JADX WARN: Type inference failed for: r1v0, types: [T, com.ss.android.ugc.aweme.favorites.bean.StickerList] */
                {
                    ?? stickerList = new StickerList();
                    stickerList.items = new ArrayList();
                    stickerList.LIZIZ(false);
                    this.mData = stickerList;
                }

                @Override // X.C07ZW
                public final boolean checkParams(Object... objArr) {
                    return true;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.AbstractC320007bu
                public final List<NewFaceStickerBean> getItems() {
                    T t = this.mData;
                    if (t == 0) {
                        return null;
                    }
                    return ((StickerList) t).items;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:44:0x00a8  */
                /* JADX WARN: Removed duplicated region for block: B:56:0x00d2  */
                /* JADX WARN: Type inference failed for: r10v1, types: [T, com.ss.android.ugc.aweme.favorites.bean.StickerList] */
                @Override // X.C07ZW
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void handleData(java.lang.Object r10) {
                    /*
                        Method dump skipped, instructions count: 362
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C114860mcD.handleData(java.lang.Object):void");
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.AbstractC320007bu
                public final boolean isHasMore() {
                    T t = this.mData;
                    return t != 0 && ((StickerList) t).LIZ();
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.AbstractC320007bu
                public final void loadMoreList(Object... objArr) {
                    int i = ((StickerList) this.mData).cursor;
                    if (C03LC.LJIIIZ()) {
                        return;
                    }
                    0B8z.LIZIZ().LIZ(this.mHandler, new ACallableS0S0002000_21_I1(i, 10, 0), 0);
                }

                @Override // X.AbstractC320007bu
                public final void refreshList(Object... objArr) {
                    if (C03LC.LJIIIZ()) {
                        return;
                    }
                    0B8z.LIZIZ().LIZ(this.mHandler, new ACallableS0S0002000_21_I1(0, 12, 0), 0);
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.business.base.BaseCollectListFragment
    public final 0GRF<NewFaceStickerBean> zZ() {
        return new 1LTA();
    }
}
