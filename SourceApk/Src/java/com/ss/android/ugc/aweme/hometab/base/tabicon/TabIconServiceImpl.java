package com.ss.android.ugc.aweme.hometab.base.tabicon;

import X.02y4;
import X.02zF;
import X.02zH;
import X.033M;
import X.03M1;
import X.03SW;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.04JJ;
import X.04P6;
import X.05Lv;
import X.07Sl;
import X.07UU;
import X.07go;
import X.09zM;
import X.0A2o;
import X.0A2t;
import X.0A2u;
import X.0A3J;
import X.0AIJ;
import X.0CQ9;
import X.0Eh6;
import X.0Eh7;
import X.0Wea;
import X.0bFM;
import X.C05j8;
import X.C06OK;
import X.C07KK;
import X.C133906Rl;
import X.C170406cI;
import X.C241306nj;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.IconConfig;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.IconSizeConfig;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabDynamicIconInfo;
import com.ss.android.ugc.aweme.hometab.base.tabicon.dto.TabIconViewConfig;
import com.ss.android.ugc.aweme.hometab.base.tabicon.settings.IconSizeModel;
import com.ss.android.ugc.aweme.hometab.base.tabicon.settings.RealIconSizeModel;
import com.ss.android.ugc.aweme.hometab.base.tabicon.settings.SafeIconSizeModel;
import com.ss.android.ugc.aweme.tabicon.ITabIconService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TabIconServiceImpl implements ITabIconService {
    public final 02zH LIZ = 02zF.LIZJ(new C05j8());
    public final AtomicBoolean LIZIZ = new AtomicBoolean(true);

    @Override // com.ss.android.ugc.aweme.tabicon.ITabIconService
    public final boolean LIZ() {
        return ((Boolean) 04JJ.LIZ.getValue()).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0032, code lost:
    
        if (r0 == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x016d A[Catch: all -> 0x0254, TryCatch #0 {, blocks: (B:7:0x000c, B:9:0x0014, B:11:0x001c, B:16:0x002d, B:19:0x0030, B:20:0x0031, B:24:0x0036, B:27:0x0054, B:29:0x0058, B:31:0x005e, B:34:0x0070, B:36:0x0075, B:37:0x0079, B:39:0x007f, B:41:0x0089, B:45:0x0090, B:47:0x0094, B:59:0x00af, B:61:0x00c7, B:63:0x00d3, B:66:0x00d8, B:68:0x00e6, B:70:0x00ec, B:72:0x00f0, B:74:0x00f6, B:76:0x00fa, B:92:0x0120, B:96:0x0130, B:98:0x0148, B:100:0x014c, B:101:0x014e, B:103:0x0161, B:105:0x0165, B:110:0x0172, B:111:0x0176, B:113:0x017a, B:117:0x0185, B:109:0x016d, B:77:0x00ff, B:80:0x0106, B:82:0x010a, B:84:0x0110, B:86:0x0114, B:50:0x009b, B:52:0x009f, B:118:0x0195, B:120:0x01a2, B:122:0x01ab, B:124:0x01c0, B:125:0x01d1, B:126:0x0208, B:127:0x020f, B:129:0x0215, B:131:0x021f, B:133:0x0223, B:138:0x022a, B:139:0x022d, B:140:0x022e, B:141:0x0242, B:143:0x0248, B:12:0x001d, B:14:0x0025), top: B:149:0x000c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0148 A[Catch: all -> 0x0254, TryCatch #0 {, blocks: (B:7:0x000c, B:9:0x0014, B:11:0x001c, B:16:0x002d, B:19:0x0030, B:20:0x0031, B:24:0x0036, B:27:0x0054, B:29:0x0058, B:31:0x005e, B:34:0x0070, B:36:0x0075, B:37:0x0079, B:39:0x007f, B:41:0x0089, B:45:0x0090, B:47:0x0094, B:59:0x00af, B:61:0x00c7, B:63:0x00d3, B:66:0x00d8, B:68:0x00e6, B:70:0x00ec, B:72:0x00f0, B:74:0x00f6, B:76:0x00fa, B:92:0x0120, B:96:0x0130, B:98:0x0148, B:100:0x014c, B:101:0x014e, B:103:0x0161, B:105:0x0165, B:110:0x0172, B:111:0x0176, B:113:0x017a, B:117:0x0185, B:109:0x016d, B:77:0x00ff, B:80:0x0106, B:82:0x010a, B:84:0x0110, B:86:0x0114, B:50:0x009b, B:52:0x009f, B:118:0x0195, B:120:0x01a2, B:122:0x01ab, B:124:0x01c0, B:125:0x01d1, B:126:0x0208, B:127:0x020f, B:129:0x0215, B:131:0x021f, B:133:0x0223, B:138:0x022a, B:139:0x022d, B:140:0x022e, B:141:0x0242, B:143:0x0248, B:12:0x001d, B:14:0x0025), top: B:149:0x000c, inners: #1 }] */
    @Override // com.ss.android.ugc.aweme.tabicon.ITabIconService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(boolean r20) {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hometab.base.tabicon.TabIconServiceImpl.LIZIZ(boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.tabicon.ITabIconService
    public final void LIZJ(0A2o r17, 0A3J r18, String str, boolean z, String str2) {
        Object next;
        if (LIZ()) {
            C06OK c06okLJIIIIZZ = LJIIIIZZ();
            c06okLJIIIIZZ.getClass();
            if (!z) {
                String str3 = r17.LIZJ;
                if (str2 != null && c0.LJJIJIIJI(str2, "Encoded image is not valid", false)) {
                    C133906Rl c133906Rl = (C133906Rl) c06okLJIIIIZZ.LIZIZ.getValue();
                    Iterator it = ((ArrayList) c06okLJIIIIZZ.LIZJ).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            if (Intrinsics.LJI(((TabDynamicIconInfo) next).iconId, str3)) {
                                break;
                            }
                        }
                    }
                    TabDynamicIconInfo tabDynamicIconInfo = (TabDynamicIconInfo) next;
                    c133906Rl.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("reDownloadIcon: ");
                    sbLIZ.append(tabDynamicIconInfo != null ? tabDynamicIconInfo.iconId : null);
                    02y4.LIZIZ(sbLIZ);
                    if (tabDynamicIconInfo != null) {
                        040A.LIZLLL((033M) c133906Rl.LIZ.getValue(), (CoroutineContext) null, (040F) null, new 0CQ9(c133906Rl, tabDynamicIconInfo, (03z4) null), 3);
                    }
                }
            } else if (r17.LJI) {
                C170406cI c170406cILIZ = c06okLJIIIIZZ.LIZ();
                long j = r17.LJII;
                0Eh6 r14 = new 0Eh6(j, r17);
                synchronized (c170406cILIZ.LIZLLL) {
                    if (!c170406cILIZ.LIZLLL.containsKey(r14.LIZIZ)) {
                        long jLIZ = j - 07go.LIZ();
                        if (jLIZ <= 0) {
                            040A.LIZLLL((033M) c170406cILIZ.LIZJ.getValue(), (CoroutineContext) null, (040F) null, new 0bFM(c170406cILIZ, r14, (03z4) null), 3);
                        } else {
                            c170406cILIZ.LIZLLL.put(r14.LIZIZ, 040A.LIZLLL((033M) c170406cILIZ.LIZJ.getValue(), (CoroutineContext) null, (040F) null, new 0Eh7(jLIZ, c170406cILIZ, r14, (03z4) null), 3));
                        }
                    }
                }
            }
            09zM.LIZ(r17.LIZJ, r17.LIZ, r17.LIZLLL, z, str2, str, r18);
        }
    }

    @Override // com.ss.android.ugc.aweme.tabicon.ITabIconService
    public final void LIZLLL(05Lv r4, 04P6 r5) {
        if (LIZ()) {
            C170406cI c170406cILIZ = LJIIIIZZ().LIZ();
            c170406cILIZ.getClass();
            int i = 07Sl.LIZ[r5.ordinal()];
            if (i == 1) {
                c170406cILIZ.LIZ.remove(r4);
            } else if (i == 2) {
                c170406cILIZ.LIZIZ.remove(r4);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tabicon.ITabIconService
    public final boolean LJ(0A2u r9, Pair<Integer, Integer> pair) {
        RealIconSizeModel realIconSizeModel = 07UU.LIZ().realIconSizeConfig;
        if (realIconSizeModel == null || !realIconSizeModel.disableCheckIconSize) {
            if (pair == null) {
                03yQ.LIZJ("CheckCustomTabIconSizeUtils#isIconSizeValid: realIconSize is null");
                return false;
            }
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            if (iIntValue > 0 && iIntValue2 > 0) {
                float f = r9.LIZJ;
                if (f > 0.0f) {
                    float f2 = r9.LIZLLL;
                    if (f2 > 0.0f) {
                        float f3 = iIntValue / iIntValue2;
                        float f4 = f / f2;
                        RealIconSizeModel realIconSizeModel2 = 07UU.LIZ().realIconSizeConfig;
                        float f5 = realIconSizeModel2 != null ? realIconSizeModel2.iconSizeRatioError : 0.02f;
                        if (Math.abs(f3 - f4) >= f5) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("CheckCustomTabIconSizeUtils#isIconSizeValid: icon size is invalid, realRatio = ");
                            sbLIZ.append(f3);
                            sbLIZ.append(", expectRatio = ");
                            sbLIZ.append(f4);
                            sbLIZ.append(", errorRatio = ");
                            sbLIZ.append(f5);
                            sbLIZ.append(", realWidth = ");
                            sbLIZ.append(iIntValue);
                            sbLIZ.append(", realHeight = ");
                            sbLIZ.append(iIntValue2);
                            sbLIZ.append(", expectWidth = ");
                            sbLIZ.append(r9.LIZJ);
                            sbLIZ.append(", expectHeight = ");
                            sbLIZ.append(r9.LIZLLL);
                            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                            return false;
                        }
                    }
                }
            }
            03yQ.LIZJ("CheckCustomTabIconSizeUtils#isIconSizeValid: invalid size param(s)");
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.tabicon.ITabIconService
    public final void LJFF(05Lv r4, 04P6 r5) {
        if (LIZ()) {
            C170406cI c170406cILIZ = LJIIIIZZ().LIZ();
            c170406cILIZ.getClass();
            int i = 07Sl.LIZ[r5.ordinal()];
            if (i == 1) {
                if (c170406cILIZ.LIZ.contains(r4)) {
                    return;
                }
                c170406cILIZ.LIZ.add(r4);
            } else {
                if (i != 2 || c170406cILIZ.LIZIZ.contains(r4)) {
                    return;
                }
                c170406cILIZ.LIZIZ.add(r4);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tabicon.ITabIconService
    public final 0A2o LJI(04P6 r22, String str, String str2) {
        Object next;
        IconSizeModel iconSizeModel;
        C07KK c07kk;
        if (!LIZ()) {
            return null;
        }
        C06OK c06okLJIIIIZZ = LJIIIIZZ();
        synchronized (c06okLJIIIIZZ) {
            Iterator it = ((ArrayList) c06okLJIIIIZZ.LIZJ).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                TabDynamicIconInfo tabDynamicIconInfo = (TabDynamicIconInfo) next;
                if (Intrinsics.LJI(tabDynamicIconInfo.tabKey, str) && (c07kk = tabDynamicIconInfo.LIZ) != null && !c07kk.LJFF && c07kk.LIZIZ) {
                    break;
                }
            }
            TabDynamicIconInfo tabDynamicIconInfo2 = (TabDynamicIconInfo) next;
            if (tabDynamicIconInfo2 == null) {
                return null;
            }
            C07KK c07kk2 = tabDynamicIconInfo2.LIZ;
            if (c07kk2 == null || c07kk2.LIZ) {
                09zM.LIZ(tabDynamicIconInfo2.iconId, str, r22, false, "resource_not_downloaded", "", (0A3J) null);
                return null;
            }
            04P6 r6 = 04P6.TOP;
            TabIconViewConfig tabIconViewConfig = r22 == r6 ? tabDynamicIconInfo2.topTabIconConfig : tabDynamicIconInfo2.bottomTabIconConfig;
            if (tabIconViewConfig == null) {
                return null;
            }
            IconConfig iconConfig = tabIconViewConfig.iconConfig;
            if (iconConfig != null) {
                String str3 = iconConfig.iconSelectLightUrl;
                String str4 = iconConfig.iconUnSelectLightUrl;
                String str5 = iconConfig.iconSelectDarkUrl;
                String str6 = iconConfig.iconUnSelectDarkUrl;
                if (str3 != null && str3.length() != 0 && str4 != null && str4.length() != 0 && str5 != null && str5.length() != 0 && str6 != null && str6.length() != 0) {
                    IconSizeConfig iconSizeConfig = tabIconViewConfig.iconSizeConfig;
                    if (iconSizeConfig != null) {
                        Float f = iconSizeConfig.width;
                        Float f2 = iconSizeConfig.height;
                        if (f != null && f2 != null) {
                            SafeIconSizeModel safeIconSizeModel = 07UU.LIZ().safeIconSize;
                            if (r22 == r6) {
                                if (safeIconSizeModel != null) {
                                    iconSizeModel = safeIconSizeModel.topSafeIconSize;
                                    if (iconSizeModel != null && (f.floatValue() > iconSizeModel.iconWidthMax || f.floatValue() < iconSizeModel.iconWidthMin || f2.floatValue() > iconSizeModel.iconHeightMax || f2.floatValue() < iconSizeModel.iconHeightMin)) {
                                        09zM.LIZ(tabDynamicIconInfo2.iconId, str, r22, false, "icon_size_error", "", (0A3J) null);
                                        return null;
                                    }
                                }
                            } else if (safeIconSizeModel != null) {
                                iconSizeModel = safeIconSizeModel.bottomSafeIconSize;
                                if (iconSizeModel != null) {
                                    09zM.LIZ(tabDynamicIconInfo2.iconId, str, r22, false, "icon_size_error", "", (0A3J) null);
                                    return null;
                                }
                            }
                            String str7 = tabDynamicIconInfo2.iconId;
                            if (str7 == null) {
                                str7 = "";
                            }
                            0A2t r62 = new 0A2t(str3, str5, str4, str6);
                            0A2u r5 = new 0A2u(0AIJ.LIZ(f.floatValue()), 0AIJ.LIZ(f2.floatValue()), f.floatValue(), f2.floatValue());
                            C07KK c07kk3 = tabDynamicIconInfo2.LIZ;
                            return new 0A2o(str, str2, str7, r22, r62, r5, c07kk3.LIZLLL, c07kk3.LJ);
                        }
                    }
                    09zM.LIZ(tabDynamicIconInfo2.iconId, str, r22, false, "icon_size_error", "", (0A3J) null);
                    return null;
                }
            }
            09zM.LIZ(tabDynamicIconInfo2.iconId, str, r22, false, "icon_res_error", "", (0A3J) null);
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.tabicon.ITabIconService
    public final void LJII() {
        if (LIZ()) {
            C06OK c06okLJIIIIZZ = LJIIIIZZ();
            c06okLJIIIIZZ.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Wea(c06okLJIIIIZZ, (03z4) null), 3);
        }
    }

    public final C06OK LJIIIIZZ() {
        return (C06OK) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tabicon.ITabIconService
    public final void releaseResource() {
        if (LIZ()) {
            02zH r4 = C241306nj.LIZ;
            if (((Boolean) r4.getValue()).booleanValue() && this.LIZIZ.compareAndSet(true, false)) {
                return;
            }
            C170406cI c170406cILIZ = LJIIIIZZ().LIZ();
            c170406cILIZ.getClass();
            if (!((Boolean) r4.getValue()).booleanValue()) {
                c170406cILIZ.LIZ(false);
                return;
            }
            synchronized (c170406cILIZ.LIZLLL) {
                c170406cILIZ.LIZ(true);
            }
        }
    }
}
