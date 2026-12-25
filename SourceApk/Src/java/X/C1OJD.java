package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftByteVC1OptResourceSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCropTranscodeResourceSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftDebugAssetFormatSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1OJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OJD implements C1OIT {
    public static final boolean LIZ;
    public static final boolean LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0068  */
    static {
        /*
            int r0 = com.bytedance.android.livesdk.livesetting.gift.LiveDynamicPerformanceDegradationSetting.getValue()
            java.lang.String r3 = "AssetsDownloadPolicyFactory"
            r2 = 3
            r6 = 1
            r5 = 0
            r4 = 2
            if (r0 == r4) goto L31
            int r0 = com.bytedance.android.livesdk.livesetting.gift.LiveDynamicPerformanceDegradationSetting.getValue()
            if (r0 == r2) goto L31
            java.lang.String r0 = "enableDynamicPerformanceDegradation second = false"
            X.06Q7.LIZIZ(r3, r0)
            r2 = 0
        L18:
            X.C1OJD.LIZ = r2
            boolean r0 = X.0TBf.LJIIIIZZ()
            if (r0 == 0) goto L2f
            java.lang.String r1 = com.bytedance.android.livesdk.livesetting.gift.LiveGiftDebugAssetFormatSetting.getValue()
            java.lang.String r0 = "480p"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2f
        L2c:
            X.C1OJD.LIZIZ = r6
            return
        L2f:
            r6 = 0
            goto L2c
        L31:
            X.049X r0 = com.ss.ugc.clientai.core.api.FeatureServiceManager.Companion
            r0.getClass()
            com.ss.ugc.clientai.core.api.FeatureServiceManager r1 = X.049X.LIZ()
            java.lang.String r0 = "f_client_ai"
            r9 = 0
            com.ss.ugc.clientai.core.api.FeatureProducer r7 = com.ss.ugc.clientai.core.api.FeatureServiceManager.getProducer$default(r1, r0, r5, r4, r9)
            if (r7 == 0) goto L68
            java.lang.String r8 = "dynamic_perf_stable_score"
            java.lang.String r10 = "live_gift_video_downgrade"
            r12 = 10
            r11 = r9
            r13 = r9
            java.lang.Object r0 = com.ss.ugc.clientai.core.api.FeatureProducer.getFeature$default(r7, r8, r9, r10, r11, r12, r13)
            if (r0 == 0) goto L68
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L68
            int r0 = r1.length()
            if (r0 == 0) goto L68
            float r1 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r1)     // Catch: java.lang.Exception -> L68
            r0 = 1112539136(0x42500000, float:52.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L68
            goto L6a
        L68:
            r2 = 1
            goto L71
        L6a:
            int r0 = com.bytedance.android.livesdk.livesetting.gift.LiveDynamicPerformanceDegradationSetting.getValue()
            if (r0 == r2) goto L68
            r2 = 0
        L71:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "enableDynamicPerformanceDegradation = "
            r1.<init>(r0)
            r1.append(r2)
            java.lang.String r0 = r1.toString()
            X.06Q7.LIZIZ(r3, r0)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OJD.<clinit>():void");
    }

    @Override // X.C1OIT
    public final C1OJ7 LIZ() {
        boolean zShouldCropTranscode = LiveGiftCropTranscodeResourceSetting.INSTANCE.shouldCropTranscode();
        boolean zLIZ = C287851OIt.LIZ();
        boolean value = LiveGiftByteVC1OptResourceSetting.INSTANCE.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createAssetsManagerSupport, byteVc1OptEnable=");
        sbLIZ.append(value);
        sbLIZ.append(", degradation264Enable=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", shouldCropTranscode=");
        sbLIZ.append(zShouldCropTranscode);
        sbLIZ.append(", isDebugForce480p=");
        boolean z = LIZIZ;
        sbLIZ.append(z);
        06Q7.LJIIIZ("AssetsDownloadPolicyFactory", 02y4.LIZIZ(sbLIZ));
        return z ? new C1OJ7() { // from class: X.1OJC
            public static final List LJIIIIZZ(int i, AssetsModel assetsModel) {
                ArrayList arrayList = new ArrayList();
                C1OH5 c1oh5LJ = C1OJ7.LJ(i, assetsModel);
                if (c1oh5LJ != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Degradation264 request=");
                    sbLIZ2.append(c1oh5LJ);
                    arrayList.add(new Pair(c1oh5LJ, 02y4.LIZIZ(sbLIZ2)));
                }
                C1OH5 c1oh5LJFF = C1OJ7.LJFF(i, assetsModel);
                if (c1oh5LJFF != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("H264 request=");
                    sbLIZ3.append(c1oh5LJFF);
                    arrayList.add(new Pair(c1oh5LJFF, 02y4.LIZIZ(sbLIZ3)));
                }
                return arrayList;
            }

            @Override // X.C1OH8
            public final String LIZ(AssetsModel assetsModel) {
                if (LiveGiftResourceOptSetting.INSTANCE.getDownloadAssetFormatPriority()) {
                    Iterator it = ((ArrayList) LJIIIIZZ(0, assetsModel)).iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        if (C287281OGo.LIZIZ().LJIIJ((C1O50) pair.getFirst())) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("getFilePathIfDownloaded ");
                                sbLIZ2.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                                sbLIZ2.append(' ');
                                sbLIZ2.append((String) pair.getSecond());
                                sbLIZ2.append(" result: true");
                                06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ2));
                            }
                            return C1OJ7.LJII((C1O50) pair.getFirst());
                        }
                    }
                } else {
                    ArrayList arrayList = new ArrayList();
                    C1OH5 c1oh5LJ = C1OJ7.LJ(0, assetsModel);
                    if (c1oh5LJ != null) {
                        arrayList.add(c1oh5LJ);
                    }
                    C1OH5 c1oh5LJFF = C1OJ7.LJFF(0, assetsModel);
                    if (c1oh5LJFF != null) {
                        arrayList.add(c1oh5LJFF);
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C1O50 c1o50 = (C1O50) it2.next();
                        if (C287281OGo.LIZIZ().LJIIJ(c1o50)) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("getFilePathIfDownloaded ");
                                sbLIZ3.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                                sbLIZ3.append(" result: true");
                                06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ3));
                            }
                            return C1OJ7.LJII(c1o50);
                        }
                    }
                }
                if (C1OJ7.LIZ) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                    sbLIZ4.append(" getFilePathIfDownloaded: false ");
                    06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ4));
                }
                return null;
            }

            @Override // X.C1OH8
            public final C1O50 LIZIZ(int i, AssetsModel assetsModel) {
                if (!LiveGiftResourceOptSetting.INSTANCE.getDownloadAssetFormatPriority()) {
                    C1OH5 c1oh5LJ = C1OJ7.LJ(i, assetsModel);
                    if (c1oh5LJ != null) {
                        if (C1OJ7.LIZ) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("createResourceRequest degradation264: ");
                            sbLIZ2.append(c1oh5LJ);
                            06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ2));
                        }
                        return c1oh5LJ;
                    }
                    C1OH5 c1oh5LJFF = C1OJ7.LJFF(i, assetsModel);
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("createResourceRequest H264: ");
                        sbLIZ3.append(c1oh5LJFF);
                        06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ3));
                    }
                    return c1oh5LJFF;
                }
                List listLJIIIIZZ = LJIIIIZZ(i, assetsModel);
                Iterator it = ((ArrayList) listLJIIIIZZ).iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    if (C287281OGo.LIZIZ().LJIIJ((C1O50) pair.getFirst())) {
                        if (C1OJ7.LIZ) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("createResourceRequest ");
                            sbLIZ4.append((String) pair.getSecond());
                            06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ4));
                        }
                        return (C1O50) pair.getFirst();
                    }
                }
                Pair pair2 = (Pair) 03SI.LJJLIIIJ(0, listLJIIIIZZ);
                if (C1OJ7.LIZ) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("createResourceRequest ");
                    sbLIZ5.append(pair2 != null ? (String) pair2.getSecond() : null);
                    06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ5));
                }
                if (pair2 != null) {
                    return (C1O50) pair2.getFirst();
                }
                return null;
            }
        } : zShouldCropTranscode ? new C1OJ7() { // from class: X.1OJ9
            public static final List LJIIIIZZ(int i, AssetsModel assetsModel) {
                ArrayList arrayList = new ArrayList();
                C1OH5 c1oh5LJI = C1OJ7.LJI(i, assetsModel);
                if (c1oh5LJI != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("TrantorCropBVC1 request=");
                    sbLIZ2.append(c1oh5LJI);
                    arrayList.add(new Pair(c1oh5LJI, 02y4.LIZIZ(sbLIZ2)));
                }
                C1OH5 c1oh5LIZJ = C1OJ7.LIZJ(i, assetsModel);
                if (c1oh5LIZJ != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("ByteVC1Opt request=");
                    sbLIZ3.append(c1oh5LIZJ);
                    arrayList.add(new Pair(c1oh5LIZJ, 02y4.LIZIZ(sbLIZ3)));
                }
                C1OH5 c1oh5LIZLLL = C1OJ7.LIZLLL(i, assetsModel);
                if (c1oh5LIZLLL != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("ByteVC1 request=");
                    sbLIZ4.append(c1oh5LIZLLL);
                    arrayList.add(new Pair(c1oh5LIZLLL, 02y4.LIZIZ(sbLIZ4)));
                }
                C1OH5 c1oh5LJFF = C1OJ7.LJFF(i, assetsModel);
                if (c1oh5LJFF != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("H264 request=");
                    sbLIZ5.append(c1oh5LJFF);
                    arrayList.add(new Pair(c1oh5LJFF, 02y4.LIZIZ(sbLIZ5)));
                }
                C1OH5 c1oh5LJ = C1OJ7.LJ(i, assetsModel);
                if (c1oh5LJ != null) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("Degradation264 request=");
                    sbLIZ6.append(c1oh5LJ);
                    arrayList.add(new Pair(c1oh5LJ, 02y4.LIZIZ(sbLIZ6)));
                }
                return arrayList;
            }

            @Override // X.C1OH8
            public final String LIZ(AssetsModel assetsModel) {
                List<C1O50> listSingletonList;
                if (LiveGiftResourceOptSetting.INSTANCE.getDownloadAssetFormatPriority()) {
                    Iterator it = ((ArrayList) LJIIIIZZ(0, assetsModel)).iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        if (C287281OGo.LIZIZ().LJIIJ((C1O50) pair.getFirst())) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("getFilePathIfDownloaded ");
                                sbLIZ2.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                                sbLIZ2.append(' ');
                                sbLIZ2.append((String) pair.getSecond());
                                sbLIZ2.append(" result: true");
                                06Q7.LIZIZ("GiftTrantorCropBVC1ResourceSupport", 02y4.LIZIZ(sbLIZ2));
                            }
                            return C1OJ7.LJII((C1O50) pair.getFirst());
                        }
                    }
                } else {
                    C1OH5 c1oh5LJI = C1OJ7.LJI(0, assetsModel);
                    if (c1oh5LJI != null) {
                        listSingletonList = Collections.singletonList(c1oh5LJI);
                    } else {
                        C1OH5 c1oh5LIZJ = C1OJ7.LIZJ(0, assetsModel);
                        if (c1oh5LIZJ != null) {
                            listSingletonList = Collections.singletonList(c1oh5LIZJ);
                        } else {
                            C1OH5 c1oh5LJFF = C1OJ7.LJFF(0, assetsModel);
                            listSingletonList = c1oh5LJFF != null ? Collections.singletonList(c1oh5LJFF) : 03FD.INSTANCE;
                        }
                    }
                    for (C1O50 c1o50 : listSingletonList) {
                        if (C287281OGo.LIZIZ().LJIIJ(c1o50)) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("getFilePathIfDownloaded ");
                                sbLIZ3.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                                sbLIZ3.append(" result: true");
                                06Q7.LIZIZ("GiftTrantorCropBVC1ResourceSupport", 02y4.LIZIZ(sbLIZ3));
                            }
                            return C1OJ7.LJII(c1o50);
                        }
                    }
                }
                if (C1OJ7.LIZ) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                    sbLIZ4.append(" getFilePathIfDownloaded: false ");
                    06Q7.LIZIZ("GiftTrantorCropBVC1ResourceSupport", 02y4.LIZIZ(sbLIZ4));
                }
                return null;
            }

            @Override // X.C1OH8
            public final C1O50 LIZIZ(int i, AssetsModel assetsModel) {
                if (LiveGiftResourceOptSetting.INSTANCE.getDownloadAssetFormatPriority()) {
                    List listLJIIIIZZ = LJIIIIZZ(i, assetsModel);
                    Iterator it = ((ArrayList) listLJIIIIZZ).iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        if (C287281OGo.LIZIZ().LJIIJ((C1O50) pair.getFirst())) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("createResourceRequest ");
                                sbLIZ2.append((String) pair.getSecond());
                                06Q7.LIZIZ("GiftTrantorCropBVC1ResourceSupport", 02y4.LIZIZ(sbLIZ2));
                            }
                            return (C1O50) pair.getFirst();
                        }
                    }
                    Pair pair2 = (Pair) 03SI.LJJLIIIJ(0, listLJIIIIZZ);
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                        sbLIZ3.append(" createResourceRequest ");
                        sbLIZ3.append(pair2 != null ? (String) pair2.getSecond() : null);
                        06Q7.LIZIZ("GiftTrantorCropBVC1ResourceSupport", 02y4.LIZIZ(sbLIZ3));
                    }
                    if (pair2 != null) {
                        return (C1O50) pair2.getFirst();
                    }
                    return null;
                }
                C1OH5 c1oh5LJI = C1OJ7.LJI(i, assetsModel);
                if (c1oh5LJI != null) {
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                        sbLIZ4.append(" createResourceRequest crop: ");
                        sbLIZ4.append(c1oh5LJI);
                        06Q7.LIZIZ("GiftTrantorCropBVC1ResourceSupport", 02y4.LIZIZ(sbLIZ4));
                    }
                    return c1oh5LJI;
                }
                C1OH5 c1oh5LIZJ = C1OJ7.LIZJ(i, assetsModel);
                if (c1oh5LIZJ != null) {
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                        sbLIZ5.append(" createResourceRequest ByteVC1Opt :");
                        sbLIZ5.append(c1oh5LIZJ);
                        06Q7.LIZIZ("GiftTrantorCropBVC1ResourceSupport", 02y4.LIZIZ(sbLIZ5));
                    }
                    return c1oh5LIZJ;
                }
                C1OH5 c1oh5LJFF = C1OJ7.LJFF(i, assetsModel);
                if (C1OJ7.LIZ) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                    sbLIZ6.append(" createResourceRequest H264: ");
                    sbLIZ6.append(c1oh5LJFF);
                    06Q7.LIZIZ("GiftTrantorCropBVC1ResourceSupport", 02y4.LIZIZ(sbLIZ6));
                }
                return c1oh5LJFF;
            }
        } : zLIZ ? new C1OJ7() { // from class: X.1OJC
            public static final List LJIIIIZZ(int i, AssetsModel assetsModel) {
                ArrayList arrayList = new ArrayList();
                C1OH5 c1oh5LJ = C1OJ7.LJ(i, assetsModel);
                if (c1oh5LJ != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Degradation264 request=");
                    sbLIZ2.append(c1oh5LJ);
                    arrayList.add(new Pair(c1oh5LJ, 02y4.LIZIZ(sbLIZ2)));
                }
                C1OH5 c1oh5LJFF = C1OJ7.LJFF(i, assetsModel);
                if (c1oh5LJFF != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("H264 request=");
                    sbLIZ3.append(c1oh5LJFF);
                    arrayList.add(new Pair(c1oh5LJFF, 02y4.LIZIZ(sbLIZ3)));
                }
                return arrayList;
            }

            @Override // X.C1OH8
            public final String LIZ(AssetsModel assetsModel) {
                if (LiveGiftResourceOptSetting.INSTANCE.getDownloadAssetFormatPriority()) {
                    Iterator it = ((ArrayList) LJIIIIZZ(0, assetsModel)).iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        if (C287281OGo.LIZIZ().LJIIJ((C1O50) pair.getFirst())) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("getFilePathIfDownloaded ");
                                sbLIZ2.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                                sbLIZ2.append(' ');
                                sbLIZ2.append((String) pair.getSecond());
                                sbLIZ2.append(" result: true");
                                06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ2));
                            }
                            return C1OJ7.LJII((C1O50) pair.getFirst());
                        }
                    }
                } else {
                    ArrayList arrayList = new ArrayList();
                    C1OH5 c1oh5LJ = C1OJ7.LJ(0, assetsModel);
                    if (c1oh5LJ != null) {
                        arrayList.add(c1oh5LJ);
                    }
                    C1OH5 c1oh5LJFF = C1OJ7.LJFF(0, assetsModel);
                    if (c1oh5LJFF != null) {
                        arrayList.add(c1oh5LJFF);
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C1O50 c1o50 = (C1O50) it2.next();
                        if (C287281OGo.LIZIZ().LJIIJ(c1o50)) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("getFilePathIfDownloaded ");
                                sbLIZ3.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                                sbLIZ3.append(" result: true");
                                06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ3));
                            }
                            return C1OJ7.LJII(c1o50);
                        }
                    }
                }
                if (C1OJ7.LIZ) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                    sbLIZ4.append(" getFilePathIfDownloaded: false ");
                    06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ4));
                }
                return null;
            }

            @Override // X.C1OH8
            public final C1O50 LIZIZ(int i, AssetsModel assetsModel) {
                if (!LiveGiftResourceOptSetting.INSTANCE.getDownloadAssetFormatPriority()) {
                    C1OH5 c1oh5LJ = C1OJ7.LJ(i, assetsModel);
                    if (c1oh5LJ != null) {
                        if (C1OJ7.LIZ) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("createResourceRequest degradation264: ");
                            sbLIZ2.append(c1oh5LJ);
                            06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ2));
                        }
                        return c1oh5LJ;
                    }
                    C1OH5 c1oh5LJFF = C1OJ7.LJFF(i, assetsModel);
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("createResourceRequest H264: ");
                        sbLIZ3.append(c1oh5LJFF);
                        06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ3));
                    }
                    return c1oh5LJFF;
                }
                List listLJIIIIZZ = LJIIIIZZ(i, assetsModel);
                Iterator it = ((ArrayList) listLJIIIIZZ).iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    if (C287281OGo.LIZIZ().LJIIJ((C1O50) pair.getFirst())) {
                        if (C1OJ7.LIZ) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("createResourceRequest ");
                            sbLIZ4.append((String) pair.getSecond());
                            06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ4));
                        }
                        return (C1O50) pair.getFirst();
                    }
                }
                Pair pair2 = (Pair) 03SI.LJJLIIIJ(0, listLJIIIIZZ);
                if (C1OJ7.LIZ) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("createResourceRequest ");
                    sbLIZ5.append(pair2 != null ? (String) pair2.getSecond() : null);
                    06Q7.LIZIZ("GiftDegradation264ResourceSupport", 02y4.LIZIZ(sbLIZ5));
                }
                if (pair2 != null) {
                    return (C1O50) pair2.getFirst();
                }
                return null;
            }
        } : value ? new C1OJ7() { // from class: X.1OJB
            public static final List LJIIIIZZ(int i, AssetsModel assetsModel) {
                ArrayList arrayList = new ArrayList();
                C1OH5 c1oh5LIZJ = C1OJ7.LIZJ(i, assetsModel);
                if (c1oh5LIZJ != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ByteVC1Opt request=");
                    sbLIZ2.append(c1oh5LIZJ);
                    arrayList.add(new Pair(c1oh5LIZJ, 02y4.LIZIZ(sbLIZ2)));
                }
                C1OH5 c1oh5LJFF = C1OJ7.LJFF(i, assetsModel);
                if (c1oh5LJFF != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("H264 request=");
                    sbLIZ3.append(c1oh5LJFF);
                    arrayList.add(new Pair(c1oh5LJFF, 02y4.LIZIZ(sbLIZ3)));
                }
                C1OH5 c1oh5LIZLLL = C1OJ7.LIZLLL(i, assetsModel);
                if (c1oh5LIZLLL != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("ByteVC1 request=");
                    sbLIZ4.append(c1oh5LIZLLL);
                    arrayList.add(new Pair(c1oh5LIZLLL, 02y4.LIZIZ(sbLIZ4)));
                }
                return arrayList;
            }

            @Override // X.C1OH8
            public final String LIZ(AssetsModel assetsModel) {
                if (LiveGiftResourceOptSetting.INSTANCE.getDownloadAssetFormatPriority()) {
                    Iterator it = ((ArrayList) LJIIIIZZ(0, assetsModel)).iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        if (C287281OGo.LIZIZ().LJIIJ((C1O50) pair.getFirst())) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("getFilePathIfDownloaded ");
                                sbLIZ2.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                                sbLIZ2.append(' ');
                                sbLIZ2.append((String) pair.getSecond());
                                sbLIZ2.append(" result: true");
                                06Q7.LIZIZ("GiftByteVC1OptResourceSupport", 02y4.LIZIZ(sbLIZ2));
                            }
                            return C1OJ7.LJII((C1O50) pair.getFirst());
                        }
                    }
                } else {
                    ArrayList arrayList = new ArrayList();
                    C1OH5 c1oh5LIZJ = C1OJ7.LIZJ(0, assetsModel);
                    if (c1oh5LIZJ != null) {
                        arrayList.add(c1oh5LIZJ);
                    }
                    C1OH5 c1oh5LIZLLL = C1OJ7.LIZLLL(0, assetsModel);
                    if (c1oh5LIZLLL != null) {
                        arrayList.add(c1oh5LIZLLL);
                    }
                    C1OH5 c1oh5LJFF = C1OJ7.LJFF(0, assetsModel);
                    if (c1oh5LJFF != null) {
                        arrayList.add(c1oh5LJFF);
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C1O50 c1o50 = (C1O50) it2.next();
                        if (C287281OGo.LIZIZ().LJIIJ(c1o50)) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("getFilePathIfDownloaded ");
                                sbLIZ3.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                                sbLIZ3.append(" result: true");
                                06Q7.LIZIZ("GiftByteVC1OptResourceSupport", 02y4.LIZIZ(sbLIZ3));
                            }
                            return C1OJ7.LJII(c1o50);
                        }
                    }
                }
                if (C1OJ7.LIZ) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                    sbLIZ4.append(" getFilePathIfDownloaded: false ");
                    06Q7.LIZIZ("GiftByteVC1OptResourceSupport", 02y4.LIZIZ(sbLIZ4));
                }
                return null;
            }

            @Override // X.C1OH8
            public final C1O50 LIZIZ(int i, AssetsModel assetsModel) {
                if (LiveGiftResourceOptSetting.INSTANCE.getDownloadAssetFormatPriority()) {
                    List listLJIIIIZZ = LJIIIIZZ(i, assetsModel);
                    Iterator it = ((ArrayList) listLJIIIIZZ).iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        if (C287281OGo.LIZIZ().LJIIJ((C1O50) pair.getFirst())) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("createResourceRequest ");
                                sbLIZ2.append((String) pair.getSecond());
                                06Q7.LIZIZ("GiftByteVC1OptResourceSupport", 02y4.LIZIZ(sbLIZ2));
                            }
                            return (C1O50) pair.getFirst();
                        }
                    }
                    Pair pair2 = (Pair) 03SI.LJJLIIIJ(0, listLJIIIIZZ);
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("createResourceRequest ");
                        sbLIZ3.append(pair2 != null ? (String) pair2.getSecond() : null);
                        06Q7.LIZIZ("GiftByteVC1OptResourceSupport", 02y4.LIZIZ(sbLIZ3));
                    }
                    if (pair2 != null) {
                        return (C1O50) pair2.getFirst();
                    }
                    return null;
                }
                C1OH5 c1oh5LJFF = C1OJ7.LJFF(i, assetsModel);
                if (C287281OGo.LIZIZ().LJIIJ(c1oh5LJFF)) {
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("createResourceRequest H264 ");
                        sbLIZ4.append(c1oh5LJFF);
                        sbLIZ4.append(" downloaded");
                        06Q7.LIZIZ("GiftByteVC1OptResourceSupport", 02y4.LIZIZ(sbLIZ4));
                    }
                    return c1oh5LJFF;
                }
                C1OH5 c1oh5LIZLLL = C1OJ7.LIZLLL(i, assetsModel);
                if (C287281OGo.LIZIZ().LJIIJ(c1oh5LIZLLL)) {
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("createResourceRequest use bytevc1 :");
                        sbLIZ5.append(c1oh5LIZLLL);
                        sbLIZ5.append(" H265 downloaded");
                        06Q7.LIZIZ("GiftByteVC1OptResourceSupport", 02y4.LIZIZ(sbLIZ5));
                    }
                    return c1oh5LIZLLL;
                }
                C1OH5 c1oh5LIZJ = C1OJ7.LIZJ(i, assetsModel);
                if (c1oh5LIZJ != null) {
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("createResourceRequest use ByteVC1Opt :");
                        sbLIZ6.append(c1oh5LIZJ);
                        sbLIZ6.append(" H265/H264 not downloaded");
                        06Q7.LIZIZ("GiftByteVC1OptResourceSupport", 02y4.LIZIZ(sbLIZ6));
                    }
                    return c1oh5LIZJ;
                }
                if (C1OJ7.LIZ) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("createResourceRequest use H264 :");
                    sbLIZ7.append(c1oh5LJFF);
                    sbLIZ7.append(" H265opt return null");
                    06Q7.LIZIZ("GiftByteVC1OptResourceSupport", 02y4.LIZIZ(sbLIZ7));
                }
                return c1oh5LJFF;
            }
        } : new C1OJ7() { // from class: X.1OJA
            public static final List LJIIIIZZ(int i, AssetsModel assetsModel) {
                ArrayList arrayList = new ArrayList();
                C1OH5 c1oh5LJFF = C1OJ7.LJFF(i, assetsModel);
                if (c1oh5LJFF != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("H264 request=");
                    sbLIZ2.append(c1oh5LJFF);
                    arrayList.add(new Pair(c1oh5LJFF, 02y4.LIZIZ(sbLIZ2)));
                }
                C1OH5 c1oh5LJ = C1OJ7.LJ(i, assetsModel);
                if (c1oh5LJ != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Degradation264 request=");
                    sbLIZ3.append(c1oh5LJ);
                    arrayList.add(new Pair(c1oh5LJ, 02y4.LIZIZ(sbLIZ3)));
                }
                return arrayList;
            }

            @Override // X.C1OH8
            public final String LIZ(AssetsModel assetsModel) {
                if (LiveGiftResourceOptSetting.INSTANCE.getDownloadAssetFormatPriority()) {
                    Iterator it = ((ArrayList) LJIIIIZZ(0, assetsModel)).iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        if (C287281OGo.LIZIZ().LJIIJ((C1O50) pair.getFirst())) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("getFilePathIfDownloaded ");
                                sbLIZ2.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                                sbLIZ2.append(' ');
                                sbLIZ2.append((String) pair.getSecond());
                                sbLIZ2.append(" result: true");
                                06Q7.LIZIZ("GiftH264ResourceSupport", 02y4.LIZIZ(sbLIZ2));
                            }
                            return C1OJ7.LJII((C1O50) pair.getFirst());
                        }
                    }
                } else {
                    ArrayList arrayList = new ArrayList();
                    C1OH5 c1oh5LIZJ = C1OJ7.LIZJ(0, assetsModel);
                    if (c1oh5LIZJ != null) {
                        arrayList.add(c1oh5LIZJ);
                    }
                    C1OH5 c1oh5LIZLLL = C1OJ7.LIZLLL(0, assetsModel);
                    if (c1oh5LIZLLL != null) {
                        arrayList.add(c1oh5LIZLLL);
                    }
                    C1OH5 c1oh5LJFF = C1OJ7.LJFF(0, assetsModel);
                    if (c1oh5LJFF != null) {
                        arrayList.add(c1oh5LJFF);
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C1O50 c1o50 = (C1O50) it2.next();
                        if (C287281OGo.LIZIZ().LJIIJ(c1o50)) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("getFilePathIfDownloaded ");
                                sbLIZ3.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                                sbLIZ3.append(" result: true");
                                06Q7.LIZIZ("GiftH264ResourceSupport", 02y4.LIZIZ(sbLIZ3));
                            }
                            return C1OJ7.LJII(c1o50);
                        }
                    }
                }
                if (C1OJ7.LIZ) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(assetsModel != null ? Long.valueOf(assetsModel.id) : null);
                    sbLIZ4.append(" getFilePathIfDownloaded: false ");
                    06Q7.LIZIZ("GiftH264ResourceSupport", 02y4.LIZIZ(sbLIZ4));
                }
                return null;
            }

            @Override // X.C1OH8
            public final C1O50 LIZIZ(int i, AssetsModel assetsModel) {
                if (LiveGiftResourceOptSetting.INSTANCE.getDownloadAssetFormatPriority()) {
                    List listLJIIIIZZ = LJIIIIZZ(i, assetsModel);
                    Iterator it = ((ArrayList) listLJIIIIZZ).iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        if (C287281OGo.LIZIZ().LJIIJ((C1O50) pair.getFirst())) {
                            if (C1OJ7.LIZ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("createResourceRequest ");
                                sbLIZ2.append((String) pair.getSecond());
                                06Q7.LIZIZ("GiftH264ResourceSupport", 02y4.LIZIZ(sbLIZ2));
                            }
                            return (C1O50) pair.getFirst();
                        }
                    }
                    Pair pair2 = (Pair) 03SI.LJJLIIIJ(0, listLJIIIIZZ);
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("createResourceRequest ");
                        sbLIZ3.append(pair2 != null ? (String) pair2.getSecond() : null);
                        06Q7.LIZIZ("GiftH264ResourceSupport", 02y4.LIZIZ(sbLIZ3));
                    }
                    if (pair2 != null) {
                        return (C1O50) pair2.getFirst();
                    }
                    return null;
                }
                C1OH5 c1oh5LIZLLL = C1OJ7.LIZLLL(i, assetsModel);
                if (C287281OGo.LIZIZ().LJIIJ(c1oh5LIZLLL)) {
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("createResourceRequest use bytevc1 :");
                        sbLIZ4.append(c1oh5LIZLLL);
                        sbLIZ4.append(" H265 downloaded");
                        06Q7.LIZIZ("GiftH264ResourceSupport", 02y4.LIZIZ(sbLIZ4));
                    }
                    return c1oh5LIZLLL;
                }
                C1OH5 c1oh5LIZJ = C1OJ7.LIZJ(i, assetsModel);
                if (C287281OGo.LIZIZ().LJIIJ(c1oh5LIZJ)) {
                    if (C1OJ7.LIZ) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("createResourceRequest use ByteVC1Opt :");
                        sbLIZ5.append(c1oh5LIZJ);
                        06Q7.LIZIZ("GiftH264ResourceSupport", 02y4.LIZIZ(sbLIZ5));
                    }
                    return c1oh5LIZJ;
                }
                C1OH5 c1oh5LJFF = C1OJ7.LJFF(i, assetsModel);
                if (C1OJ7.LIZ) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("createResourceRequest H264 ");
                    sbLIZ6.append(c1oh5LJFF);
                    06Q7.LIZIZ("GiftH264ResourceSupport", 02y4.LIZIZ(sbLIZ6));
                }
                return c1oh5LJFF;
            }
        };
    }

    @Override // X.C1OIT
    public final boolean LIZIZ() {
        return LiveGiftByteVC1OptResourceSetting.INSTANCE.getValue();
    }

    @Override // X.C1OIT
    public final List<String> LIZJ() {
        return C287851OIt.LIZ() ? 0304.LJIIJJI(new String[]{"h264", LiveGiftDebugAssetFormatSetting.FORMAT_DEGRADATION_480}) : 0304.LJIIJJI(new String[]{"h264", "bytevc1opt", LiveGiftDebugAssetFormatSetting.FORMAT_DEGRADATION_480, "480p_bvc1", "lowfps", "lowfps_bvc1", "crop_bvc1", "trantor_bvc1", "trantor_crop_bvc1"});
    }
}
