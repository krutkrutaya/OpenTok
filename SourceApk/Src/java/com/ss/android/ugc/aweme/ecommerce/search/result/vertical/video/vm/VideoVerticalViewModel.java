package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.vm;

import X.03z4;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.C1BA1;
import X.C265091B9z;
import X.C273581Bcm;
import X.C273681Bcw;
import X.C281491BpX;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VideoVerticalViewModel extends BaseDetailShareVM<C273581Bcm, C1BA1, C273681Bcw> {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public C273681Bcw LLJJJ;
    public C281491BpX LLJJJIL;
    public SearchResultParam LLJJJJ;

    public final int Ka3(String str) {
        C265091B9z c265091B9z;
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
                C1BA1 c1ba1 = (C1BA1) it.next();
                String aid = null;
                if ((c1ba1 instanceof C265091B9z) && (c265091B9z = (C265091B9z) c1ba1) != null && (aweme = c265091B9z.LLJJIJI) != null) {
                    aid = aweme.getAid();
                }
                if (Intrinsics.LJI(aid, str)) {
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

    public final Aweme Ma3(07QX r3) {
        C265091B9z c265091B9z;
        C1BA1 c1ba1 = (C1BA1) r3;
        if (!(c1ba1 instanceof C265091B9z) || (c265091B9z = (C265091B9z) c1ba1) == null) {
            return null;
        }
        return c265091B9z.LLJJIJI;
    }

    public final Object Na3(int i, 05AF r4, int i2, boolean z) {
        C273681Bcw c273681Bcw = this.LLJJJ;
        return c273681Bcw == null ? new C273681Bcw(0) : c273681Bcw;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0244 A[Catch: Exception -> 0x026c, TryCatch #1 {Exception -> 0x026c, blocks: (B:44:0x00ce, B:46:0x00d4, B:55:0x00e5, B:57:0x00f5, B:68:0x0110, B:71:0x011f, B:73:0x012d, B:75:0x0133, B:77:0x013b, B:84:0x014d, B:86:0x0153, B:87:0x0156, B:90:0x015d, B:92:0x016c, B:94:0x0170, B:95:0x0180, B:97:0x0186, B:99:0x018e, B:103:0x019b, B:107:0x01a4, B:109:0x01b0, B:110:0x01b4, B:112:0x01ba, B:113:0x01be, B:117:0x01d3, B:118:0x01d6, B:120:0x01d9, B:122:0x01df, B:124:0x0208, B:126:0x0222, B:127:0x0225, B:129:0x0229, B:131:0x0239, B:119:0x01d7, B:133:0x0244, B:67:0x0108, B:18:0x0048, B:20:0x004c, B:22:0x005e, B:26:0x006f, B:28:0x008f, B:33:0x0098, B:35:0x009c, B:37:0x00b0, B:40:0x00b7, B:41:0x00ba), top: B:140:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011f A[Catch: Exception -> 0x026c, TRY_ENTER, TryCatch #1 {Exception -> 0x026c, blocks: (B:44:0x00ce, B:46:0x00d4, B:55:0x00e5, B:57:0x00f5, B:68:0x0110, B:71:0x011f, B:73:0x012d, B:75:0x0133, B:77:0x013b, B:84:0x014d, B:86:0x0153, B:87:0x0156, B:90:0x015d, B:92:0x016c, B:94:0x0170, B:95:0x0180, B:97:0x0186, B:99:0x018e, B:103:0x019b, B:107:0x01a4, B:109:0x01b0, B:110:0x01b4, B:112:0x01ba, B:113:0x01be, B:117:0x01d3, B:118:0x01d6, B:120:0x01d9, B:122:0x01df, B:124:0x0208, B:126:0x0222, B:127:0x0225, B:129:0x0229, B:131:0x0239, B:119:0x01d7, B:133:0x0244, B:67:0x0108, B:18:0x0048, B:20:0x004c, B:22:0x005e, B:26:0x006f, B:28:0x008f, B:33:0x0098, B:35:0x009c, B:37:0x00b0, B:40:0x00b7, B:41:0x00ba), top: B:140:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.C273681Bcw r23, X.03z4<? super X.0Jt1<X.C273681Bcw>> r24) {
        /*
            Method dump skipped, instructions count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.vm.VideoVerticalViewModel.Qa3(X.1Bcw, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C273581Bcm(0);
    }

    public final int getPageType(int i) {
        return 122;
    }

    public final void newState(0JG3<C1BA1> r3) {
        setState(new AwS553S0100000_32_I1(r3, (0JG3<C1BA1>) 104));
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        return Qa3((C273681Bcw) obj, r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C273681Bcw>> r3) {
        return Qa3(new C273681Bcw(0), r3);
    }
}
