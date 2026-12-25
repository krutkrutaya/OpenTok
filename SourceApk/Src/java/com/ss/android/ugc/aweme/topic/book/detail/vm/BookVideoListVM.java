package com.ss.android.ugc.aweme.topic.book.detail.vm;

import X.04TG;
import X.05AF;
import X.05dl;
import X.06Kn;
import X.06gM;
import X.0JG3;
import X.0Jt1;
import X.C07QX;
import X.C0mI9;
import X.C0mIA;
import X.C129390mze;
import X.C98830lrS;
import X.InterfaceC252503z4;
import android.os.Bundle;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookVideoListVM extends BaseDetailShareVM<C0mI9, C98830lrS, C0mIA> {
    public String LLJJJ;
    public String LLJJJIL;
    public C0mIA LLJJJJ = new C0mIA(null);
    public boolean LLJJJJJIL;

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
                if (Intrinsics.LJI(((C98830lrS) it.next()).LLJJIJI.getAid(), str)) {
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

    /* JADX WARN: Multi-variable type inference failed */
    public final Aweme Ma3(C07QX c07qx) {
        return ((C98830lrS) c07qx).LLJJIJI;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return this.LLJJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    /* renamed from: Qa3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C0mIA r9, X.InterfaceC252503z4<? super X.0Jt1<X.C0mIA>> r10) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.topic.book.detail.vm.BookVideoListVM.onLoadMore(X.0mIA, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C0mI9(0);
    }

    public final int getPageType(int i) {
        return 46;
    }

    public final void newState(0JG3<C98830lrS> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 479));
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
    public final void onReceiveVideoEvent(06gM r7) {
        Bundle bundle;
        String str;
        Bundle bundle2 = r7.LIZJ;
        if (bundle2 != null) {
            try {
                Object obj = bundle2.get("page_id");
                if (obj == null || (bundle = r7.LIZJ) == null) {
                    return;
                }
                Object obj2 = bundle.get("book_id");
                if (obj2 == null || (str = this.LLJJJ) == null || this.LLJJJIL == null || r7.LIZ != 21 || !Intrinsics.LJI(str, obj2)) {
                    return;
                }
                String str2 = this.LLJJJIL;
                if (Intrinsics.LJI(str2 != null ? str2 : null, obj)) {
                    Object obj3 = r7.LIZIZ;
                    if (obj3 instanceof Aweme) {
                        Iterator it = ((ArrayList) getAwemeList()).iterator();
                        int i = 0;
                        while (it.hasNext()) {
                            if (Intrinsics.LJI(((Aweme) it.next()).getAid(), ((Aweme) obj3).getAid())) {
                                if (i > 0) {
                                    setState(new AwS17S0001000_21_I1(i, 8));
                                    return;
                                }
                                return;
                            }
                            i++;
                        }
                    }
                }
            } catch (Exception | OutOfMemoryError unused) {
            }
        }
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<C0mIA>> interfaceC252503z4) {
        return onLoadMore(new C0mIA(null), interfaceC252503z4);
    }
}
