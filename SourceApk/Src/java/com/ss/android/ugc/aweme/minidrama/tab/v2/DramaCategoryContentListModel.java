package com.ss.android.ugc.aweme.minidrama.tab.v2;

import X.055q;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.C07QX;
import X.C09J2;
import X.C0kuI;
import X.C0lQ2;
import X.C129390mze;
import X.C657708ur;
import X.InterfaceC252503z4;
import com.bytedance.ext_power_list.AssemListViewModel;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaCategoryContentListModel extends AssemListViewModel<C0kuI, C07QX, String> {
    public final 055q LL = new 055q(true, new C657708ur(this, C0lQ2.class, "drama_category_content_list_page_key"));
    public C0lQ2 LLJJIJI;
    public C09J2 LLJJIJIIJIL;

    public final C0lQ2 Ka3() {
        C0lQ2 c0lQ2 = this.LLJJIJI;
        return c0lQ2 == null ? (C0lQ2) this.LL.getValue() : c0lQ2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0187 A[Catch: Exception -> 0x0227, TryCatch #0 {Exception -> 0x0227, blocks: (B:71:0x0125, B:72:0x0128, B:76:0x0130, B:78:0x0136, B:79:0x013a, B:81:0x0140, B:83:0x0144, B:84:0x0154, B:86:0x015a, B:88:0x0162, B:90:0x016c, B:92:0x0170, B:95:0x0175, B:96:0x017e, B:97:0x0181, B:105:0x019c, B:106:0x01a4, B:107:0x01b0, B:109:0x01b6, B:111:0x01c2, B:112:0x01c6, B:116:0x01da, B:118:0x01e7, B:121:0x01f5, B:123:0x0202, B:126:0x0211, B:128:0x021c, B:101:0x0187, B:103:0x018d, B:104:0x018f, B:98:0x0182, B:15:0x0043, B:19:0x004a, B:21:0x0058, B:23:0x005c, B:26:0x0062, B:28:0x0069, B:30:0x006f, B:36:0x007b, B:38:0x007f, B:40:0x0083, B:45:0x00a3, B:49:0x00b6, B:48:0x00ae, B:50:0x00bd, B:52:0x00c1, B:54:0x00c7, B:56:0x00cb, B:59:0x00d0, B:61:0x00da, B:62:0x00e0, B:67:0x00f9, B:25:0x0060), top: B:133:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01b6 A[Catch: Exception -> 0x0227, TryCatch #0 {Exception -> 0x0227, blocks: (B:71:0x0125, B:72:0x0128, B:76:0x0130, B:78:0x0136, B:79:0x013a, B:81:0x0140, B:83:0x0144, B:84:0x0154, B:86:0x015a, B:88:0x0162, B:90:0x016c, B:92:0x0170, B:95:0x0175, B:96:0x017e, B:97:0x0181, B:105:0x019c, B:106:0x01a4, B:107:0x01b0, B:109:0x01b6, B:111:0x01c2, B:112:0x01c6, B:116:0x01da, B:118:0x01e7, B:121:0x01f5, B:123:0x0202, B:126:0x0211, B:128:0x021c, B:101:0x0187, B:103:0x018d, B:104:0x018f, B:98:0x0182, B:15:0x0043, B:19:0x004a, B:21:0x0058, B:23:0x005c, B:26:0x0062, B:28:0x0069, B:30:0x006f, B:36:0x007b, B:38:0x007f, B:40:0x0083, B:45:0x00a3, B:49:0x00b6, B:48:0x00ae, B:50:0x00bd, B:52:0x00c1, B:54:0x00c7, B:56:0x00cb, B:59:0x00d0, B:61:0x00da, B:62:0x00e0, B:67:0x00f9, B:25:0x0060), top: B:133:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01e7 A[Catch: Exception -> 0x0227, TryCatch #0 {Exception -> 0x0227, blocks: (B:71:0x0125, B:72:0x0128, B:76:0x0130, B:78:0x0136, B:79:0x013a, B:81:0x0140, B:83:0x0144, B:84:0x0154, B:86:0x015a, B:88:0x0162, B:90:0x016c, B:92:0x0170, B:95:0x0175, B:96:0x017e, B:97:0x0181, B:105:0x019c, B:106:0x01a4, B:107:0x01b0, B:109:0x01b6, B:111:0x01c2, B:112:0x01c6, B:116:0x01da, B:118:0x01e7, B:121:0x01f5, B:123:0x0202, B:126:0x0211, B:128:0x021c, B:101:0x0187, B:103:0x018d, B:104:0x018f, B:98:0x0182, B:15:0x0043, B:19:0x004a, B:21:0x0058, B:23:0x005c, B:26:0x0062, B:28:0x0069, B:30:0x006f, B:36:0x007b, B:38:0x007f, B:40:0x0083, B:45:0x00a3, B:49:0x00b6, B:48:0x00ae, B:50:0x00bd, B:52:0x00c1, B:54:0x00c7, B:56:0x00cb, B:59:0x00d0, B:61:0x00da, B:62:0x00e0, B:67:0x00f9, B:25:0x0060), top: B:133:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0182 A[Catch: Exception -> 0x0227, TryCatch #0 {Exception -> 0x0227, blocks: (B:71:0x0125, B:72:0x0128, B:76:0x0130, B:78:0x0136, B:79:0x013a, B:81:0x0140, B:83:0x0144, B:84:0x0154, B:86:0x015a, B:88:0x0162, B:90:0x016c, B:92:0x0170, B:95:0x0175, B:96:0x017e, B:97:0x0181, B:105:0x019c, B:106:0x01a4, B:107:0x01b0, B:109:0x01b6, B:111:0x01c2, B:112:0x01c6, B:116:0x01da, B:118:0x01e7, B:121:0x01f5, B:123:0x0202, B:126:0x0211, B:128:0x021c, B:101:0x0187, B:103:0x018d, B:104:0x018f, B:98:0x0182, B:15:0x0043, B:19:0x004a, B:21:0x0058, B:23:0x005c, B:26:0x0062, B:28:0x0069, B:30:0x006f, B:36:0x007b, B:38:0x007f, B:40:0x0083, B:45:0x00a3, B:49:0x00b6, B:48:0x00ae, B:50:0x00bd, B:52:0x00c1, B:54:0x00c7, B:56:0x00cb, B:59:0x00d0, B:61:0x00da, B:62:0x00e0, B:67:0x00f9, B:25:0x0060), top: B:133:0x0026 }] */
    /* JADX WARN: Type inference failed for: r9v0, types: [T, com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(java.lang.String r31, boolean r32, X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r33) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.tab.v2.DramaCategoryContentListModel.La3(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C0kuI(0);
    }

    public final void newState(0JG3<C07QX> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 127));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return La3((String) obj, false, interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<String>> interfaceC252503z4) {
        return La3(_UrlKt.FRAGMENT_ENCODE_SET, true, interfaceC252503z4);
    }
}
