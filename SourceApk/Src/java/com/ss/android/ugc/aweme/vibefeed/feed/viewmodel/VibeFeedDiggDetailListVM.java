package com.ss.android.ugc.aweme.vibefeed.feed.viewmodel;

import X.02y4;
import X.02yh;
import X.04TG;
import X.055q;
import X.05AF;
import X.05dl;
import X.06Kn;
import X.06gM;
import X.07Cq;
import X.0JG3;
import X.0K4U;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C07QX;
import X.C0mO0;
import X.C0mO6;
import X.C0mOI;
import X.C0mQY;
import X.C110040mMt;
import X.C110050mMu;
import X.C110090mMy;
import X.C110650mPc;
import X.C129390mze;
import X.C657708ur;
import X.EnumC110020mMr;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItem;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS27S2100000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedDiggDetailListVM extends BaseDetailShareVM<C110090mMy, C110040mMt, String> {
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public final String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final 07Cq LLJL = new 07Cq(this, C003402zz.LIZ(C0mO6.class));
    public final 055q LLJLIL = new 055q(true, new C657708ur(this, C110050mMu.class, "VibeFeedDiggDetailHierarchyData"));
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1056));

    public final int Ka3(String str) {
        Aweme aweme;
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                VibeFeedItem vibeFeedItem = ((C110040mMt) it.next()).LLJJIJIIJIL;
                if (Intrinsics.LJI((vibeFeedItem == null || (aweme = vibeFeedItem.aweme) == null) ? null : aweme.getAid(), str)) {
                    i = i2;
                    break;
                }
                i2++;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deleteItemByAid aid = ");
        sbLIZ.append(str);
        sbLIZ.append(" deleteItemPos = ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (i >= 0) {
            listRemoveItemAt(i);
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Aweme Ma3(C07QX c07qx) {
        VibeFeedItem vibeFeedItem;
        C110040mMt c110040mMt = (C110040mMt) c07qx;
        if (c110040mMt.LLJJJJJIL != EnumC110020mMr.FEED_ITEM || (vibeFeedItem = c110040mMt.LLJJIJIIJIL) == null) {
            return null;
        }
        return vibeFeedItem.aweme;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return this.LLJJJ;
    }

    public final C110040mMt Qa3(String str) {
        String str2;
        Aweme aweme = new Aweme();
        aweme.setAid(str);
        C110050mMu c110050mMuRa3 = Ra3();
        String strValueOf = String.valueOf(c110050mMuRa3 != null ? c110050mMuRa3.LLJJIJIIJIL : null);
        C110050mMu c110050mMuRa32 = Ra3();
        String strValueOf2 = String.valueOf(c110050mMuRa32 != null ? c110050mMuRa32.LLJJJIL : null);
        C110050mMu c110050mMuRa33 = Ra3();
        String strValueOf3 = String.valueOf(c110050mMuRa33 != null ? c110050mMuRa33.LL : null);
        EnumC110020mMr enumC110020mMr = EnumC110020mMr.DATE_TITLE;
        C0mO0 c0mO0Ua3 = Ua3();
        C110050mMu c110050mMuRa34 = Ra3();
        if (c110050mMuRa34 == null || (str2 = c110050mMuRa34.LLJJJJ) == null) {
            str2 = "shared_feed";
        }
        return new C110040mMt(aweme, null, str, strValueOf, strValueOf2, strValueOf3, enumC110020mMr, c0mO0Ua3, str2);
    }

    public final C110050mMu Ra3() {
        return (C110050mMu) this.LLJLIL.getValue();
    }

    public final int Sa3() {
        if (!Wa3()) {
            return 15;
        }
        if (Ua3().isGroup()) {
            C0mOI.LIZ.getClass();
            return C0mOI.LIZIZ();
        }
        C0mOI.LIZ.getClass();
        return C0mOI.LIZJ();
    }

    /* renamed from: Ta3, reason: merged with bridge method [inline-methods] */
    public final List<C110040mMt> Oa3(C110090mMy c110090mMy) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getItemList state = ");
        c110090mMy.getClass();
        List listLIZ = 0K4U.LIZ(c110090mMy);
        sbLIZ.append(listLIZ != null ? Integer.valueOf(listLIZ.size()) : null);
        02y4.LIZIZ(sbLIZ);
        C110090mMy state = ((AssemViewModel) this).vmDispatcher.getState();
        state.getClass();
        List listLIZ2 = 0K4U.LIZ(state);
        if (listLIZ2 != null) {
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ2) {
                if (hashSet.add(((C110040mMt) obj).LLJJIJI.getAid())) {
                    arrayList.add(obj);
                }
            }
        }
        List<C110040mMt> listItemState = c110090mMy.getListItemState();
        return listItemState == null ? C03FD.INSTANCE : listItemState;
    }

    public final C0mO0 Ua3() {
        return (C0mO0) this.LLJLILLLLZIIL.getValue();
    }

    public final Long Va3(String str) {
        Object next;
        VibeFeedItem vibeFeedItem;
        Aweme aweme;
        List listListGetAll = listGetAll();
        if (listListGetAll == null) {
            return null;
        }
        Iterator it = listListGetAll.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            VibeFeedItem vibeFeedItem2 = ((C110040mMt) next).LLJJIJIIJIL;
            if (Intrinsics.LJI((vibeFeedItem2 == null || (aweme = vibeFeedItem2.aweme) == null) ? null : aweme.getAid(), str)) {
                break;
            }
        }
        C110040mMt c110040mMt = (C110040mMt) next;
        if (c110040mMt == null || (vibeFeedItem = c110040mMt.LLJJIJIIJIL) == null) {
            return null;
        }
        return vibeFeedItem.refreshTime;
    }

    public final boolean Wa3() {
        C0mOI.LIZ.getClass();
        return C0mOI.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0111  */
    /* renamed from: Xa3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadLatest(java.lang.String r26, X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r27) {
        /*
            Method dump skipped, instructions count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM.onLoadLatest(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fb  */
    /* renamed from: Ya3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r27, X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r28) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0284 A[LOOP:7: B:104:0x027e->B:106:0x0284, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C110040mMt> Za3(java.util.List<com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItem> r29, java.util.List<X.C110040mMt> r30, X.C0mOC r31) throws X.09uT {
        /*
            Method dump skipped, instructions count: 865
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM.Za3(java.util.List, java.util.List, X.0mOC):java.util.List");
    }

    public final 06Kn defaultState() {
        return new C110090mMy(0);
    }

    public final List<Aweme> getAwemeList() {
        02yh arrayList;
        Aweme aweme;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAwemeList ");
        sbLIZ.append(((ArrayList) super.getAwemeList()).size());
        02y4.LIZIZ(sbLIZ);
        ArrayList arrayList2 = new ArrayList();
        C110090mMy state = ((AssemViewModel) this).vmDispatcher.getState();
        state.getClass();
        List listLIZ = 0K4U.LIZ(state);
        if (listLIZ != null) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : listLIZ) {
                if (((C110040mMt) obj).LLJJJJJIL == EnumC110020mMr.FEED_ITEM) {
                    arrayList3.add(obj);
                }
            }
            arrayList = new ArrayList();
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                VibeFeedItem vibeFeedItem = ((C110040mMt) it.next()).LLJJIJIIJIL;
                if (vibeFeedItem != null && (aweme = vibeFeedItem.aweme) != null) {
                    arrayList.add(aweme);
                }
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        arrayList2.addAll(arrayList);
        return arrayList2;
    }

    public final int getPageType(int i) {
        return 57;
    }

    public final void newState(0JG3<C110040mMt> r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("newState size: ");
        List list = r3.LLJJIJIL;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        sbLIZ.append(" refreshState: ");
        sbLIZ.append(r3.LL);
        sbLIZ.append(" loadMoreState:");
        sbLIZ.append(r3.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 544));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        05dl.LIZLLL(this);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        05dl.LIZJ(this);
    }

    @04TG
    public final void onReceiveVideoEvent(06gM r11) {
        String str;
        Object obj = r11.LIZIZ;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return;
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        Aweme awemeLLLLLLLZIL = iAwemeService != null ? iAwemeService.LLLLLLLZIL(str) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveVideoEvent: event type: ");
        sbLIZ.append(r11.LIZ);
        sbLIZ.append(" awemeId:");
        sbLIZ.append(str);
        sbLIZ.append(" param:");
        sbLIZ.append(r11.LIZIZ);
        C0mQY.LIZIZ("VibeFeedDiggDetailListVM", 02y4.LIZIZ(sbLIZ));
        if (r11.LIZ != 13 || awemeLLLLLLLZIL == null || awemeLLLLLLLZIL.getAwemeType() == 13 || awemeLLLLLLLZIL.getUserDigg() == 1) {
            return;
        }
        withState(new AwS27S2100000_21_I1(this, str, C110650mPc.LIZ(), 7));
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM.onRefresh(X.03z4):java.lang.Object");
    }
}
