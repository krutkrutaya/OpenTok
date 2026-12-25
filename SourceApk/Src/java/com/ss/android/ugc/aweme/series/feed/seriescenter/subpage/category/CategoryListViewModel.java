package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.055q;
import X.0XxD;
import X.C03FD;
import X.C0lU6;
import X.C657708ur;
import X.C86250lTg;
import X.C86420lTx;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListViewModel;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CategoryListViewModel extends DramaGridListViewModel {
    public final 055q LLJJJJLIIL = new 055q(true, new C657708ur(this, C0lU6.class, "series_subpage_hierarchy_key"));
    public CategoryFilterViewModel LLJJL;

    @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListViewModel
    public final void Pa3(List<ShortDramaOverview> list) {
    }

    public final Pair<String, String> Ra3() {
        List list;
        List list2;
        0XxD r0;
        CategoryFilterViewModel categoryFilterViewModel = this.LLJJL;
        C86420lTx c86420lTx = categoryFilterViewModel != null ? (C86420lTx) categoryFilterViewModel.getState() : null;
        if (c86420lTx == null || (r0 = c86420lTx.LL) == null || (list = r0.LIZ) == null) {
            list = C03FD.INSTANCE;
        }
        if (c86420lTx == null || (list2 = c86420lTx.LLJJIJI) == null) {
            list2 = C03FD.INSTANCE;
        }
        return C86250lTg.LIZ(list, list2);
    }

    public final C0lU6 Sa3() {
        return (C0lU6) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7 A[Catch: Exception -> 0x01a2, CancellationException -> 0x01e0, TryCatch #2 {CancellationException -> 0x01e0, Exception -> 0x01a2, blocks: (B:30:0x007f, B:31:0x0082, B:33:0x0086, B:35:0x008a, B:37:0x008e, B:42:0x009b, B:44:0x00be, B:47:0x00c4, B:48:0x00c6, B:50:0x00f2, B:52:0x00f6, B:57:0x0101, B:59:0x0105, B:61:0x010d, B:63:0x0111, B:66:0x0117, B:71:0x0122, B:73:0x0126, B:77:0x013b, B:80:0x0147, B:82:0x0153, B:84:0x015b, B:88:0x0164, B:90:0x016b, B:76:0x0131, B:43:0x00a7, B:93:0x0178, B:94:0x017a, B:17:0x0041, B:19:0x0050, B:21:0x0058, B:24:0x005e, B:25:0x0060, B:27:0x0068), top: B:103:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0178 A[Catch: Exception -> 0x01a2, CancellationException -> 0x01e0, TryCatch #2 {CancellationException -> 0x01e0, Exception -> 0x01a2, blocks: (B:30:0x007f, B:31:0x0082, B:33:0x0086, B:35:0x008a, B:37:0x008e, B:42:0x009b, B:44:0x00be, B:47:0x00c4, B:48:0x00c6, B:50:0x00f2, B:52:0x00f6, B:57:0x0101, B:59:0x0105, B:61:0x010d, B:63:0x0111, B:66:0x0117, B:71:0x0122, B:73:0x0126, B:77:0x013b, B:80:0x0147, B:82:0x0153, B:84:0x015b, B:88:0x0164, B:90:0x016b, B:76:0x0131, B:43:0x00a7, B:93:0x0178, B:94:0x017a, B:17:0x0041, B:19:0x0050, B:21:0x0058, B:24:0x005e, B:25:0x0060, B:27:0x0068), top: B:103:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(java.lang.String r9, int r10, boolean r11, X.InterfaceC252503z4 r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryListViewModel.Ta3(java.lang.String, int, boolean, X.03z4):java.lang.Object");
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Ta3((String) obj, getState().LL, false, interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r9) throws org.json.JSONException {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C86290lTk
            if (r0 == 0) goto L76
            r5 = r9
            X.0lTk r5 = (X.C86290lTk) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L76
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJI
            java.lang.Object r6 = X.C042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r4 = 1
            if (r1 == 0) goto L2e
            if (r1 != r4) goto L7c
            int r1 = r5.LL
            X.C2641042g.LIZIZ(r0)
        L24:
            kotlin.jvm.internal.AwS17S0001000_21_I1 r3 = new kotlin.jvm.internal.AwS17S0001000_21_I1
            r2 = 3
            r3.<init>(r1, r2)
            r8.setState(r3)
            return r0
        L2e:
            X.C2641042g.LIZIZ(r0)
            X.0lU6 r0 = r8.Sa3()
            if (r0 == 0) goto L74
            java.lang.String r7 = r0.LLJJIJIIJIL
        L39:
            java.lang.String r3 = ""
            if (r7 != 0) goto L3e
            r7 = r3
        L3e:
            X.0lSo r2 = new X.0lSo
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "series_subpage:"
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "discover"
            r2.<init>(r0, r1)
            kotlin.jvm.internal.AwS511S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS511S0100000_21_I1
            r0 = 1103(0x44f, float:1.546E-42)
            r1.<init>(r2, r0)
            X.C86040lSl.LIZJ(r1)
            X.06Kn r0 = r8.getState()
            X.0lTi r0 = (X.C86270lTi) r0
            int r0 = r0.LL
            int r1 = r0 + 1
            r5.LL = r1
            r5.LLJJIJIL = r4
            java.lang.Object r0 = r8.Ta3(r3, r1, r4, r5)
            if (r0 != r6) goto L24
            return r6
        L74:
            r7 = 0
            goto L39
        L76:
            X.0lTk r5 = new X.0lTk
            r5.<init>(r8, r9)
            goto L12
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
