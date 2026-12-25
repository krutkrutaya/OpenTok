package com.ss.android.ugc.aweme.poi.detail.videolist;

import X.02y4;
import X.03z4;
import X.042Q;
import X.04TG;
import X.05AF;
import X.05dl;
import X.06Kn;
import X.06gM;
import X.07QX;
import X.09uT;
import X.0Fe9;
import X.0FeE;
import X.0JG3;
import X.0Jt1;
import X.C11HC;
import X.C11HT;
import X.C11I2;
import X.C11IJ;
import X.C11IQ;
import X.C11IR;
import X.C11IS;
import X.C11KI;
import X.C1215111Hh;
import X.C1217011Ia;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel;
import com.ss.android.ugc.aweme.poi.experiment.PoiDetailVideoListAutoPlayExp;
import com.ss.android.ugc.aweme.poi.experiment.PoiDetailVideoReviewListExp;
import com.ss.android.ugc.aweme.poi.experiment.PoiPostOptExp;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiVideoListSharedViewModel extends BaseDetailShareVM<C1217011Ia, 07QX, C11IQ> {
    public static final C11HC LLLFZ = new C11HC();
    public PoiListApi.PostTab LLJJJIL;
    public PoiListApi.PostTab LLJJJJ;
    public PoiListApi.PostTag LLJJJJJIL;
    public PoiDetailVideoListModel LLJJJJLIIL;
    public PoiListApi.PoiMergedListResponse LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public PoiListApi.PoiDetailResponse LLJLLIL;
    public Map<String, EventModel> LLJLLL;
    public C11KI LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public C11IQ LLJJJ = new C11IQ(0, 0, 0, 1, 1);
    public final List<String> LLJLILLLLZIIL = new ArrayList();
    public final List<String> LLJLL = new ArrayList();
    public final List<Aweme> LLLF = Collections.synchronizedList(new ArrayList());
    public final Map<String, PoiDetailVideoListModel> LLLFF = new LinkedHashMap();
    public final Map<String, PoiDetailVideoListModel> LLLFFI = new LinkedHashMap();

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C11HT c11ht = (07QX) it2.next();
                if ((c11ht instanceof C11HT) && Intrinsics.LJI(c11ht.LLJJIJI.getAid(), str)) {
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

    public final Aweme Ma3(07QX r2) {
        if (r2 instanceof C11HT) {
            return ((C11HT) r2).LLJJIJI;
        }
        return null;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return this.LLJJJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object Qa3(C11IQ c11iq, String str, C11IS c11is, C11IJ c11ij) throws 09uT {
        Object objRa3;
        LogPbBean logPbBean;
        int i = C11IR.LIZ[c11is.ordinal()];
        if (i == 1) {
            Object objAb3 = ab3(c11iq, str, c11ij);
            return objAb3 == 042Q.LJFF() ? objAb3 : Unit.LIZ;
        }
        if (i == 2) {
            Object objBb3 = bb3(c11iq, str, c11ij);
            return objBb3 == 042Q.LJFF() ? objBb3 : Unit.LIZ;
        }
        if (i != 3) {
            throw new 09uT();
        }
        if (c11iq.LIZ == 0) {
            PoiDetailVideoListModel poiDetailVideoListModelLIZ = C11I2.LIZ(this.LLJJL, this.LLLF, Va3(), Ua3());
            this.LLJJJJLIIL = poiDetailVideoListModelLIZ;
            if (this.LLL == null) {
                this.LLL = (poiDetailVideoListModelLIZ == null || (logPbBean = poiDetailVideoListModelLIZ.logPb) == null) ? null : logPbBean.getImprId();
            }
            objRa3 = Unit.LIZ;
        } else {
            objRa3 = Ra3(c11iq, str, null, null, c11ij);
            if (objRa3 != 042Q.LJFF()) {
                objRa3 = Unit.LIZ;
            }
        }
        return objRa3 == 042Q.LJFF() ? objRa3 : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.C11IQ r22, java.lang.String r23, java.lang.String r24, java.lang.String r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            r21 = this;
            r3 = r26
            boolean r0 = r3 instanceof X.C11IO
            r5 = r21
            if (r0 == 0) goto Lb5
            r4 = r3
            X.11IO r4 = (X.C11IO) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb5
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r6 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L57
            if (r0 != r2) goto Lbc
            X.042g.LIZIZ(r6)
        L27:
            X.112J r6 = (X.C112J) r6
            if (r6 == 0) goto L52
            java.util.List r0 = r6.LJJJZ()
            if (r0 == 0) goto L55
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            X.11Tz r0 = (X.C1248111Tz) r0
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r2 = r0.LIZLLL
        L3b:
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiMergedListResponse
            if (r0 == 0) goto L42
            r1 = r2
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiMergedListResponse r1 = (com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiMergedListResponse) r1
        L42:
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r3 = r5.LLLF
            boolean r2 = r5.Va3()
            boolean r0 = r5.Ua3()
            com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel r0 = X.C11I2.LIZ(r1, r3, r2, r0)
            r5.LLJJJJLIIL = r0
        L52:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L55:
            r2 = r1
            goto L3b
        L57:
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.poi.detail.config.PoiDetailConfig r6 = com.ss.android.ugc.aweme.poi.detail.config.PoiDetailConfig.LIZ
            java.lang.String r0 = r5.LLJLIL
            r6.getClass()
            int r16 = com.ss.android.ugc.aweme.poi.detail.config.PoiDetailConfig.LIZ(r0)
            java.lang.String r15 = r5.LLL
            X.11KI r8 = r5.LLJZ
            if (r8 == 0) goto L52
            java.lang.String r0 = r5.LLJZIJLIL
            if (r0 != 0) goto L8a
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.slash.data.EventModel> r7 = r5.LLJLLL
            if (r7 == 0) goto L8a
            X.04Ua r6 = X.04Ua.LIZ
            java.lang.String r0 = "load_more"
            java.lang.Object r0 = r7.get(r0)
            com.ss.android.ugc.aweme.slash.data.EventModel r0 = (com.ss.android.ugc.aweme.slash.data.EventModel) r0
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.aweme.slash.data.SlashParam r0 = r0.slashParam
        L81:
            r6.getClass()
            java.lang.String r0 = X.04Ua.LJI(r0)
            r5.LLJZIJLIL = r0
        L8a:
            java.lang.String r10 = r5.LLJZIJLIL
            r0 = r22
            long r11 = r0.LIZJ
            long r13 = r0.LIZIZ
            int r6 = r0.LIZLLL
            int r0 = r0.LJ
            r20 = r25
            r19 = r24
            r9 = r23
            r17 = r6
            r18 = r0
            com.ss.android.ugc.aweme.slash.data.SlashRequestParam r0 = X.C1234811Ow.LIZIZ(r8, r9, r10, r11, r13, r15, r16, r17, r18, r19, r20)
            X.03D3 r0 = r8.oK(r0)
            if (r0 == 0) goto L52
            r4.LLJJIJIIJIL = r2
            java.lang.Object r6 = X.0G8V.LIZIZ(r0, r4)
            if (r6 != r3) goto L27
            return r3
        Lb3:
            r0 = r1
            goto L81
        Lb5:
            X.11IO r4 = new X.11IO
            r4.<init>(r5, r3)
            goto L16
        Lbc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel.Ra3(X.11IQ, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.07QX Ta3(int r8, java.util.List r9) {
        /*
            r7 = this;
            int r3 = r9.size()
            X.09MF r0 = r7.state
            if (r0 == 0) goto L23
            java.util.List r0 = r0.LJII()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L12:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L23
            java.lang.Object r0 = r1.next()
            boolean r0 = r0 instanceof X.C11HT
            if (r0 == 0) goto L12
            int r3 = r3 + 1
            goto L12
        L23:
            X.02zH r6 = X.C11IU.LIZIZ
            java.lang.Object r0 = r6.getValue()
            com.ss.android.ugc.aweme.poi.detail.videolist.exp.PoiDetailSlashExpConfig r0 = (com.ss.android.ugc.aweme.poi.detail.videolist.exp.PoiDetailSlashExpConfig) r0
            int r1 = r0.enable
            r0 = 1
            if (r1 != r0) goto L8b
            r5 = 1
        L31:
            r0 = 50004(0xc354, float:7.007E-41)
            if (r8 == r0) goto L89
            r0 = 50001(0xc351, float:7.0066E-41)
            if (r8 == r0) goto L89
            r0 = 50002(0xc352, float:7.0068E-41)
            if (r8 == r0) goto L89
            r4 = 0
        L41:
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PostTag r0 = r7.LLJJJJJIL
            r2 = 0
            if (r0 == 0) goto L5f
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiMergedListResponse r0 = r7.LLJJL
            if (r0 == 0) goto L5d
            java.util.List r0 = r0.getPostTagList()
            if (r0 == 0) goto L5d
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
        L54:
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PostTag r0 = r7.LLJJJJJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L5f
        L5c:
            return r2
        L5d:
            r1 = r2
            goto L54
        L5f:
            if (r3 <= 0) goto L5c
            if (r5 == 0) goto L5c
            if (r4 == 0) goto L77
            java.lang.Object r0 = r6.getValue()
            com.ss.android.ugc.aweme.poi.detail.videolist.exp.PoiDetailSlashExpConfig r0 = (com.ss.android.ugc.aweme.poi.detail.videolist.exp.PoiDetailSlashExpConfig) r0
            int r0 = r0.doubleColumn
            if (r3 > r0) goto L5c
            X.0u2H r2 = new X.0u2H
            X.0txR r0 = X.0txR.DOUBLE_COLUMN
            r2.<init>(r0, r3)
            return r2
        L77:
            java.lang.Object r0 = r6.getValue()
            com.ss.android.ugc.aweme.poi.detail.videolist.exp.PoiDetailSlashExpConfig r0 = (com.ss.android.ugc.aweme.poi.detail.videolist.exp.PoiDetailSlashExpConfig) r0
            int r0 = r0.tripleColumn
            if (r3 > r0) goto L5c
            X.0u2I r2 = new X.0u2I
            X.0txR r0 = X.0txR.TRIPLE_COLUMN
            r2.<init>(r0, r3)
            return r2
        L89:
            r4 = 1
            goto L41
        L8b:
            r5 = 0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel.Ta3(int, java.util.List):X.07QX");
    }

    public final boolean Ua3() {
        PoiDetailVideoListAutoPlayExp poiDetailVideoListAutoPlayExp = PoiDetailVideoListAutoPlayExp.LIZ;
        String str = this.LLJLIL;
        poiDetailVideoListAutoPlayExp.getClass();
        PoiDetailVideoListAutoPlayExp.PoiDetailVideoListConfig poiDetailVideoListConfigLIZ = PoiDetailVideoListAutoPlayExp.LIZ(str);
        if (poiDetailVideoListConfigLIZ == null || !poiDetailVideoListConfigLIZ.isTwoColumn) {
            PoiDetailVideoReviewListExp poiDetailVideoReviewListExp = PoiDetailVideoReviewListExp.LIZ;
            String str2 = this.LLJLIL;
            poiDetailVideoReviewListExp.getClass();
            if (!PoiDetailVideoReviewListExp.LIZ(str2)) {
                PoiPostOptExp poiPostOptExp = PoiPostOptExp.LIZ;
                String str3 = this.LLJLIL;
                poiPostOptExp.getClass();
                if (!PoiPostOptExp.LIZIZ(str3) && !C1215111Hh.LIZ()) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean Va3() {
        return Ua3() && Wa3();
    }

    public final boolean Wa3() {
        0FeE r0 = 0Fe9.Companion;
        String str = this.LLJLIL;
        r0.getClass();
        return 0FeE.LIZ(str, false) != 0Fe9.REGIONAL;
    }

    public final boolean Xa3() {
        PoiPostOptExp poiPostOptExp = PoiPostOptExp.LIZ;
        String str = this.LLJLIL;
        poiPostOptExp.getClass();
        return PoiPostOptExp.LIZIZ(str) || Va3();
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010f A[Catch: Exception -> 0x0297, TryCatch #0 {Exception -> 0x0297, blocks: (B:40:0x009d, B:41:0x00a0, B:43:0x00a4, B:45:0x00a8, B:49:0x00b1, B:53:0x00b7, B:55:0x00c6, B:77:0x010f, B:79:0x0117, B:81:0x0126, B:83:0x012d, B:85:0x014c, B:86:0x0155, B:88:0x015b, B:90:0x0165, B:108:0x01aa, B:91:0x0174, B:93:0x017a, B:95:0x017e, B:96:0x0188, B:98:0x018e, B:100:0x0192, B:105:0x019d, B:110:0x01b0, B:112:0x01bd, B:117:0x01c6, B:129:0x0211, B:131:0x0215, B:137:0x0225, B:139:0x022b, B:140:0x022f, B:142:0x0233, B:143:0x0237, B:145:0x023e, B:146:0x0242, B:148:0x0246, B:149:0x024a, B:151:0x024e, B:152:0x0252, B:154:0x0256, B:155:0x025a, B:133:0x021b, B:135:0x021f, B:162:0x0275, B:164:0x027b, B:166:0x028c, B:119:0x01cc, B:121:0x01d0, B:122:0x01df, B:124:0x01e5, B:125:0x01f1, B:126:0x01f5, B:128:0x01fb, B:109:0x01ae, B:58:0x00cd, B:60:0x00d8, B:63:0x00e4, B:65:0x00ea, B:70:0x00f3, B:37:0x0087), top: B:175:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x012d A[Catch: Exception -> 0x0297, TryCatch #0 {Exception -> 0x0297, blocks: (B:40:0x009d, B:41:0x00a0, B:43:0x00a4, B:45:0x00a8, B:49:0x00b1, B:53:0x00b7, B:55:0x00c6, B:77:0x010f, B:79:0x0117, B:81:0x0126, B:83:0x012d, B:85:0x014c, B:86:0x0155, B:88:0x015b, B:90:0x0165, B:108:0x01aa, B:91:0x0174, B:93:0x017a, B:95:0x017e, B:96:0x0188, B:98:0x018e, B:100:0x0192, B:105:0x019d, B:110:0x01b0, B:112:0x01bd, B:117:0x01c6, B:129:0x0211, B:131:0x0215, B:137:0x0225, B:139:0x022b, B:140:0x022f, B:142:0x0233, B:143:0x0237, B:145:0x023e, B:146:0x0242, B:148:0x0246, B:149:0x024a, B:151:0x024e, B:152:0x0252, B:154:0x0256, B:155:0x025a, B:133:0x021b, B:135:0x021f, B:162:0x0275, B:164:0x027b, B:166:0x028c, B:119:0x01cc, B:121:0x01d0, B:122:0x01df, B:124:0x01e5, B:125:0x01f1, B:126:0x01f5, B:128:0x01fb, B:109:0x01ae, B:58:0x00cd, B:60:0x00d8, B:63:0x00e4, B:65:0x00ea, B:70:0x00f3, B:37:0x0087), top: B:175:0x0021 }] */
    /* renamed from: Ya3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C11IQ r19, X.03z4<? super X.0Jt1<X.C11IQ>> r20) {
        /*
            Method dump skipped, instructions count: 723
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel.onLoadMore(X.11IQ, X.03z4):java.lang.Object");
    }

    public final void Za3(String str) {
        if (!Intrinsics.LJI(str, this.LLJLIL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage_request_retry typeLevel diff preTypeLevel: ");
            sbLIZ.append(this.LLJLIL);
            sbLIZ.append(" newTypeLevel: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            this.LLJL = true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stage_request_retry update typeLevel  preTypeLevel: ");
        sbLIZ2.append(this.LLJLIL);
        sbLIZ2.append(" newTypeLevel: ");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        this.LLJLIL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object ab3(X.C11IQ r16, java.lang.String r17, X.03z4<? super kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel.ab3(X.11IQ, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object bb3(X.C11IQ r22, java.lang.String r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListSharedViewModel.bb3(X.11IQ, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C1217011Ia(0);
    }

    public final int getPageType(int i) {
        return 44;
    }

    public final void manualListLoadLatest(Object obj) {
        if (Intrinsics.LJI((Object) null, Boolean.TRUE)) {
            return;
        }
        C11KI c11ki = this.LLJZ;
        if (c11ki == null || !c11ki.isLoading()) {
            super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadLatest(obj);
        }
    }

    public final void manualListLoadMore(Object obj) {
        if (Intrinsics.LJI((Object) null, Boolean.TRUE)) {
            return;
        }
        C11KI c11ki = this.LLJZ;
        if (c11ki == null || !c11ki.isLoading()) {
            super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(obj);
        }
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS369S0200000_28_I1(this, (PoiVideoListSharedViewModel) r3, (0JG3<07QX>) 78));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        05dl.LIZLLL(this);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        05dl.LIZJ(this);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C11IQ>> r10) {
        this.LLLF.clear();
        this.LLL = null;
        return onLoadMore(new C11IQ(0L, 0L, 0L, 1, 1), r10);
    }

    @04TG
    public final void onVideoEvent(06gM r4) {
        String str;
        String str2;
        int i = r4.LIZ;
        if (i == 2) {
            Object obj = r4.LIZIZ;
            if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0) {
                return;
            }
            Ka3(str);
            return;
        }
        if (i == 13) {
            Object obj2 = r4.LIZIZ;
            if (!(obj2 instanceof String) || (str2 = (String) obj2) == null || str2.length() == 0) {
                return;
            }
            withState(new AwS112S1100000_28_I1(str2, this, 3));
        }
    }
}
