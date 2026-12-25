package com.ss.android.ugc.aweme.search.detail.edm.viewmodel;

import X.05AF;
import X.06Kn;
import X.0JG3;
import X.0JGA;
import X.C032S;
import X.C03YR;
import X.C07QX;
import X.C111710mTe;
import X.C129390mze;
import X.C81820lCf;
import X.InterfaceC252503z4;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchEDMVideoDetailSharedVM extends BaseDetailShareVM<C81820lCf, C111710mTe, Long> {
    public long LLJJJ;
    public boolean LLJJJIL = true;
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public Long LLJJJJJIL;
    public int LLJJJJLIIL;
    public 05AF LLJJL;

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((C111710mTe) it.next()).LL.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final Aweme Ma3(C07QX c07qx) {
        return ((C111710mTe) c07qx).LL;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        return Long.valueOf(this.LLJJJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(long r54, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r56) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.detail.edm.viewmodel.SearchEDMVideoDetailSharedVM.Qa3(long, X.03z4):java.lang.Object");
    }

    public final boolean cannotLoadLatest() {
        return true;
    }

    public final 06Kn defaultState() {
        return new C81820lCf(0);
    }

    public final int getPageType(int i) {
        return 9;
    }

    public final boolean init(Fragment fragment) {
        Context context = fragment.getContext();
        if (context == null) {
            super.init(fragment);
            return true;
        }
        C032S c032s = new C032S(context, null);
        setListState(c032s.getState());
        c032s.LJIJI((0JGA) new C03YR(this) { // from class: X.0mTn
            @Override // X.C03YR, X.C03YN, X.C03YJ
            public final Object get() {
                return ((AssemListViewModel) this.receiver).getConfig();
            }
        }.get());
        super.init(fragment);
        return true;
    }

    public final void newState(0JG3<C111710mTe> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 318));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Qa3(((Number) obj).longValue(), interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.detail.edm.viewmodel.SearchEDMVideoDetailSharedVM.onRefresh(X.03z4):java.lang.Object");
    }

    public final void request(int i, 05AF r5, int i2, boolean z) {
        this.LLJJL = r5;
        long jLongValue = Long.valueOf(this.LLJJJ).longValue();
        if (i == 1) {
            manualListRefresh();
        } else if (i == 2) {
            manualListLoadLatest(Long.valueOf(jLongValue));
        } else if (i == 4) {
            manualListLoadMore(Long.valueOf(jLongValue));
        }
    }
}
