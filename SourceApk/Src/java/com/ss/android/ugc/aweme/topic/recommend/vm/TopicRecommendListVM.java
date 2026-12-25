package com.ss.android.ugc.aweme.topic.recommend.vm;

import X.05Kr;
import X.06Kn;
import X.0AIu;
import X.0JG3;
import X.0Jt1;
import X.C03M1;
import X.C03NK;
import X.C03SW;
import X.C040A;
import X.C0lN1;
import X.C0mHM;
import X.C0mIG;
import X.C108430mGo;
import X.C108570mHc;
import X.C108580mHd;
import X.C129390mze;
import X.EnumC108550mHa;
import X.EnumC108560mHb;
import X.InterfaceC136503gM;
import X.InterfaceC252503z4;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.detail.prefab.ability.SearchAbility;
import com.ss.android.ugc.aweme.topic.book.detail.api.BookDetailApi;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicRecommendListVM extends AssemListViewModel<C0mIG, C0lN1, String> implements SearchAbility {
    public EnumC108560mHb LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public final long LLJJJIL = System.currentTimeMillis();
    public final 0AIu LLJJJJ = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(339));

    public final EnumC108560mHb Ka3() {
        EnumC108560mHb enumC108560mHb = this.LL;
        if (enumC108560mHb != null) {
            return enumC108560mHb;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.detail.prefab.ability.SearchAbility
    public final void LJLJJI(String str) {
        this.LLJJIJIL = str;
        manualListRefresh();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02a2 A[Catch: Exception -> 0x02b2, TryCatch #0 {Exception -> 0x02b2, blocks: (B:86:0x0182, B:87:0x0185, B:89:0x018b, B:90:0x0199, B:92:0x019f, B:94:0x01a7, B:96:0x01ad, B:97:0x01d2, B:99:0x01db, B:101:0x01e3, B:102:0x01e5, B:103:0x01ea, B:105:0x01f0, B:107:0x01fc, B:108:0x020a, B:110:0x0213, B:111:0x021d, B:113:0x0250, B:114:0x0254, B:116:0x0268, B:117:0x026c, B:121:0x0276, B:126:0x0282, B:127:0x0286, B:130:0x028b, B:131:0x029b, B:132:0x029f, B:135:0x02a5, B:134:0x02a2, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00e1, B:52:0x00e7, B:54:0x00f6, B:56:0x0105, B:61:0x0111, B:62:0x0115, B:65:0x011a, B:68:0x0129, B:76:0x0139, B:77:0x0143, B:79:0x014f, B:81:0x015a, B:66:0x0125, B:17:0x004f, B:19:0x0053, B:24:0x005e, B:27:0x0070, B:32:0x007b, B:34:0x007f, B:36:0x0085, B:38:0x0096, B:40:0x00a3, B:43:0x00b6, B:83:0x0167), top: B:140:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d4 A[Catch: Exception -> 0x02b2, TryCatch #0 {Exception -> 0x02b2, blocks: (B:86:0x0182, B:87:0x0185, B:89:0x018b, B:90:0x0199, B:92:0x019f, B:94:0x01a7, B:96:0x01ad, B:97:0x01d2, B:99:0x01db, B:101:0x01e3, B:102:0x01e5, B:103:0x01ea, B:105:0x01f0, B:107:0x01fc, B:108:0x020a, B:110:0x0213, B:111:0x021d, B:113:0x0250, B:114:0x0254, B:116:0x0268, B:117:0x026c, B:121:0x0276, B:126:0x0282, B:127:0x0286, B:130:0x028b, B:131:0x029b, B:132:0x029f, B:135:0x02a5, B:134:0x02a2, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00e1, B:52:0x00e7, B:54:0x00f6, B:56:0x0105, B:61:0x0111, B:62:0x0115, B:65:0x011a, B:68:0x0129, B:76:0x0139, B:77:0x0143, B:79:0x014f, B:81:0x015a, B:66:0x0125, B:17:0x004f, B:19:0x0053, B:24:0x005e, B:27:0x0070, B:32:0x007b, B:34:0x007f, B:36:0x0085, B:38:0x0096, B:40:0x00a3, B:43:0x00b6, B:83:0x0167), top: B:140:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0125 A[Catch: Exception -> 0x02b2, TryCatch #0 {Exception -> 0x02b2, blocks: (B:86:0x0182, B:87:0x0185, B:89:0x018b, B:90:0x0199, B:92:0x019f, B:94:0x01a7, B:96:0x01ad, B:97:0x01d2, B:99:0x01db, B:101:0x01e3, B:102:0x01e5, B:103:0x01ea, B:105:0x01f0, B:107:0x01fc, B:108:0x020a, B:110:0x0213, B:111:0x021d, B:113:0x0250, B:114:0x0254, B:116:0x0268, B:117:0x026c, B:121:0x0276, B:126:0x0282, B:127:0x0286, B:130:0x028b, B:131:0x029b, B:132:0x029f, B:135:0x02a5, B:134:0x02a2, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00e1, B:52:0x00e7, B:54:0x00f6, B:56:0x0105, B:61:0x0111, B:62:0x0115, B:65:0x011a, B:68:0x0129, B:76:0x0139, B:77:0x0143, B:79:0x014f, B:81:0x015a, B:66:0x0125, B:17:0x004f, B:19:0x0053, B:24:0x005e, B:27:0x0070, B:32:0x007b, B:34:0x007f, B:36:0x0085, B:38:0x0096, B:40:0x00a3, B:43:0x00b6, B:83:0x0167), top: B:140:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0129 A[Catch: Exception -> 0x02b2, TryCatch #0 {Exception -> 0x02b2, blocks: (B:86:0x0182, B:87:0x0185, B:89:0x018b, B:90:0x0199, B:92:0x019f, B:94:0x01a7, B:96:0x01ad, B:97:0x01d2, B:99:0x01db, B:101:0x01e3, B:102:0x01e5, B:103:0x01ea, B:105:0x01f0, B:107:0x01fc, B:108:0x020a, B:110:0x0213, B:111:0x021d, B:113:0x0250, B:114:0x0254, B:116:0x0268, B:117:0x026c, B:121:0x0276, B:126:0x0282, B:127:0x0286, B:130:0x028b, B:131:0x029b, B:132:0x029f, B:135:0x02a5, B:134:0x02a2, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00e1, B:52:0x00e7, B:54:0x00f6, B:56:0x0105, B:61:0x0111, B:62:0x0115, B:65:0x011a, B:68:0x0129, B:76:0x0139, B:77:0x0143, B:79:0x014f, B:81:0x015a, B:66:0x0125, B:17:0x004f, B:19:0x0053, B:24:0x005e, B:27:0x0070, B:32:0x007b, B:34:0x007f, B:36:0x0085, B:38:0x0096, B:40:0x00a3, B:43:0x00b6, B:83:0x0167), top: B:140:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0139 A[Catch: Exception -> 0x02b2, TryCatch #0 {Exception -> 0x02b2, blocks: (B:86:0x0182, B:87:0x0185, B:89:0x018b, B:90:0x0199, B:92:0x019f, B:94:0x01a7, B:96:0x01ad, B:97:0x01d2, B:99:0x01db, B:101:0x01e3, B:102:0x01e5, B:103:0x01ea, B:105:0x01f0, B:107:0x01fc, B:108:0x020a, B:110:0x0213, B:111:0x021d, B:113:0x0250, B:114:0x0254, B:116:0x0268, B:117:0x026c, B:121:0x0276, B:126:0x0282, B:127:0x0286, B:130:0x028b, B:131:0x029b, B:132:0x029f, B:135:0x02a5, B:134:0x02a2, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00e1, B:52:0x00e7, B:54:0x00f6, B:56:0x0105, B:61:0x0111, B:62:0x0115, B:65:0x011a, B:68:0x0129, B:76:0x0139, B:77:0x0143, B:79:0x014f, B:81:0x015a, B:66:0x0125, B:17:0x004f, B:19:0x0053, B:24:0x005e, B:27:0x0070, B:32:0x007b, B:34:0x007f, B:36:0x0085, B:38:0x0096, B:40:0x00a3, B:43:0x00b6, B:83:0x0167), top: B:140:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014f A[Catch: Exception -> 0x02b2, TryCatch #0 {Exception -> 0x02b2, blocks: (B:86:0x0182, B:87:0x0185, B:89:0x018b, B:90:0x0199, B:92:0x019f, B:94:0x01a7, B:96:0x01ad, B:97:0x01d2, B:99:0x01db, B:101:0x01e3, B:102:0x01e5, B:103:0x01ea, B:105:0x01f0, B:107:0x01fc, B:108:0x020a, B:110:0x0213, B:111:0x021d, B:113:0x0250, B:114:0x0254, B:116:0x0268, B:117:0x026c, B:121:0x0276, B:126:0x0282, B:127:0x0286, B:130:0x028b, B:131:0x029b, B:132:0x029f, B:135:0x02a5, B:134:0x02a2, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00e1, B:52:0x00e7, B:54:0x00f6, B:56:0x0105, B:61:0x0111, B:62:0x0115, B:65:0x011a, B:68:0x0129, B:76:0x0139, B:77:0x0143, B:79:0x014f, B:81:0x015a, B:66:0x0125, B:17:0x004f, B:19:0x0053, B:24:0x005e, B:27:0x0070, B:32:0x007b, B:34:0x007f, B:36:0x0085, B:38:0x0096, B:40:0x00a3, B:43:0x00b6, B:83:0x0167), top: B:140:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x015a A[Catch: Exception -> 0x02b2, TryCatch #0 {Exception -> 0x02b2, blocks: (B:86:0x0182, B:87:0x0185, B:89:0x018b, B:90:0x0199, B:92:0x019f, B:94:0x01a7, B:96:0x01ad, B:97:0x01d2, B:99:0x01db, B:101:0x01e3, B:102:0x01e5, B:103:0x01ea, B:105:0x01f0, B:107:0x01fc, B:108:0x020a, B:110:0x0213, B:111:0x021d, B:113:0x0250, B:114:0x0254, B:116:0x0268, B:117:0x026c, B:121:0x0276, B:126:0x0282, B:127:0x0286, B:130:0x028b, B:131:0x029b, B:132:0x029f, B:135:0x02a5, B:134:0x02a2, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00e1, B:52:0x00e7, B:54:0x00f6, B:56:0x0105, B:61:0x0111, B:62:0x0115, B:65:0x011a, B:68:0x0129, B:76:0x0139, B:77:0x0143, B:79:0x014f, B:81:0x015a, B:66:0x0125, B:17:0x004f, B:19:0x0053, B:24:0x005e, B:27:0x0070, B:32:0x007b, B:34:0x007f, B:36:0x0085, B:38:0x0096, B:40:0x00a3, B:43:0x00b6, B:83:0x0167), top: B:140:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x018b A[Catch: Exception -> 0x02b2, TryCatch #0 {Exception -> 0x02b2, blocks: (B:86:0x0182, B:87:0x0185, B:89:0x018b, B:90:0x0199, B:92:0x019f, B:94:0x01a7, B:96:0x01ad, B:97:0x01d2, B:99:0x01db, B:101:0x01e3, B:102:0x01e5, B:103:0x01ea, B:105:0x01f0, B:107:0x01fc, B:108:0x020a, B:110:0x0213, B:111:0x021d, B:113:0x0250, B:114:0x0254, B:116:0x0268, B:117:0x026c, B:121:0x0276, B:126:0x0282, B:127:0x0286, B:130:0x028b, B:131:0x029b, B:132:0x029f, B:135:0x02a5, B:134:0x02a2, B:46:0x00cb, B:47:0x00ce, B:49:0x00d4, B:50:0x00e1, B:52:0x00e7, B:54:0x00f6, B:56:0x0105, B:61:0x0111, B:62:0x0115, B:65:0x011a, B:68:0x0129, B:76:0x0139, B:77:0x0143, B:79:0x014f, B:81:0x015a, B:66:0x0125, B:17:0x004f, B:19:0x0053, B:24:0x005e, B:27:0x0070, B:32:0x007b, B:34:0x007f, B:36:0x0085, B:38:0x0096, B:40:0x00a3, B:43:0x00b6, B:83:0x0167), top: B:140:0x0028 }] */
    /* renamed from: La3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(java.lang.String r34, X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r35) {
        /*
            Method dump skipped, instructions count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void Ma3(TopicRawInfo topicRawInfo) {
        InterfaceC136503gM interfaceC136503gMLIZIZ;
        String str = topicRawInfo.id;
        if (str == null) {
            return;
        }
        Boolean bool = topicRawInfo.isCollected;
        boolean zBooleanValue = false;
        boolean zBooleanValue2 = bool != null ? bool.booleanValue() : false;
        if (this.LL == null) {
            return;
        }
        if (C108570mHc.LIZ[Ka3().ordinal()] == 1) {
            EnumC108550mHa enumC108550mHa = EnumC108550mHa.BOOK;
            05Kr r7 = new 05Kr();
            if (C108580mHd.LIZIZ(enumC108550mHa, str) == null) {
                C108580mHd.LIZLLL(enumC108550mHa, str, zBooleanValue2);
                zBooleanValue = zBooleanValue2;
            } else {
                Boolean boolLIZIZ = C108580mHd.LIZIZ(enumC108550mHa, str);
                if (boolLIZIZ != null) {
                    zBooleanValue = boolLIZIZ.booleanValue();
                }
            }
            r7.element = zBooleanValue;
            if (zBooleanValue) {
                if (Ka3() != EnumC108560mHb.BOOK) {
                    return;
                }
                BookDetailApi.LIZ.getClass();
                interfaceC136503gMLIZIZ = C0mHM.LIZIZ(str);
            } else {
                if (Ka3() != EnumC108560mHb.BOOK) {
                    return;
                }
                BookDetailApi.LIZ.getClass();
                interfaceC136503gMLIZIZ = C0mHM.LIZ(str);
            }
            C03NK c03nk = C03M1.LIZJ;
            C040A.LIZLLL(C03SW.LIZ(c03nk), c03nk, null, new C108430mGo(interfaceC136503gMLIZIZ, enumC108550mHa, str, r7, topicRawInfo, this, zBooleanValue2, null), 2);
        }
    }

    public final 06Kn defaultState() {
        return new C0mIG(0);
    }

    public final void newState(0JG3<C0lN1> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 493));
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<String>> interfaceC252503z4) {
        return onLoadMore(_UrlKt.FRAGMENT_ENCODE_SET, interfaceC252503z4);
    }
}
