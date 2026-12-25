package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.exp.MinisParallelPreloadExpConfig;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.MinisPkg;
import com.ss.android.ugc.aweme.minis.model.MinisPkgConfig;
import com.ss.android.ugc.aweme.minis.model.PreloadSubpackageInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193740qeY implements 0ZGX {
    public final Object LIZ(C193750qeZ c193750qeZ, 03z4<? super Unit> r30) {
        Object next;
        MinisPkg minisPkg;
        MinisPkg minisPkg2;
        String str;
        Context contextLIZ = 030C.LIZ();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("execute, schemaCount:");
        sbLIZ.append(c193750qeZ.LIZIZ.size());
        02y4.LIZIZ(sbLIZ);
        for (SchemaParserData schemaParserData : c193750qeZ.LIZIZ) {
            String str2 = schemaParserData.clientKey;
            if (str2 != null) {
                List<MinisMetaResp> list = c193750qeZ.LIZJ;
                if (list != null) {
                    Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        if (Intrinsics.LJI(str2, ((MinisMetaResp) next).clientKey)) {
                            break;
                        }
                    }
                    MinisMetaResp minisMetaResp = (MinisMetaResp) next;
                    if (minisMetaResp != null) {
                        String str3 = minisMetaResp.packageConfig;
                        if (str3 != null && str3.length() != 0) {
                            C195900qi2.LIZ.getClass();
                            if (!C195900qi2.LJFF(schemaParserData, null)) {
                                try {
                                    04Ua r2 = 04Ua.LIZ;
                                    String str4 = minisMetaResp.packageConfig;
                                    r2.getClass();
                                    MinisPkgConfig minisPkgConfig = (MinisPkgConfig) 04Ua.LIZIZ(str4, MinisPkgConfig.class);
                                    if (minisPkgConfig != null) {
                                        String strLJIIIZ = schemaParserData.LJIIIZ();
                                        Map<String, MinisPkg> map = minisPkgConfig.packages;
                                        if (map == null || (minisPkg = map.get(strLJIIIZ)) == null) {
                                            int i2 = 03Sb.LIZ;
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append("entry pkg not found, clientKey:");
                                            sbLIZ2.append(str2);
                                            sbLIZ2.append(", entryPkgName:");
                                            sbLIZ2.append(strLJIIIZ);
                                            02y4.LIZIZ(sbLIZ2);
                                        } else {
                                            List<PreloadSubpackageInfo> list2 = minisPkg.parallelPreloadSubpackages;
                                            if (list2 != null && !list2.isEmpty()) {
                                                C193780qec.LIZ.getClass();
                                                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                                                MinisParallelPreloadExpConfig minisParallelPreloadExpConfig = C193780qec.LIZIZ;
                                                MinisParallelPreloadExpConfig minisParallelPreloadExpConfig2 = (MinisParallelPreloadExpConfig) settingsManagerLIZLLL.LJIIIIZZ("minis_parallel_preload_subpackages_exp", MinisParallelPreloadExpConfig.class, minisParallelPreloadExpConfig);
                                                if (minisParallelPreloadExpConfig2 != null) {
                                                    minisParallelPreloadExpConfig = minisParallelPreloadExpConfig2;
                                                }
                                                int i3 = 03Sb.LIZ;
                                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                                sbLIZ3.append("clientKey:");
                                                sbLIZ3.append(str2);
                                                sbLIZ3.append(", strategy:");
                                                sbLIZ3.append(minisParallelPreloadExpConfig.strategy);
                                                sbLIZ3.append(", subpackageCount:");
                                                sbLIZ3.append(list2.size());
                                                02y4.LIZIZ(sbLIZ3);
                                                int i4 = minisParallelPreloadExpConfig.strategy;
                                                if (i4 != 0) {
                                                    if (i4 == 1) {
                                                        ArrayList arrayList = new ArrayList();
                                                        for (Object obj : list2) {
                                                            if (((PreloadSubpackageInfo) obj).isStartup) {
                                                                arrayList.add(obj);
                                                            }
                                                        }
                                                        list2 = arrayList;
                                                    }
                                                    int i5 = 03Sb.LIZ;
                                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                                    sbLIZ4.append("clientKey:");
                                                    sbLIZ4.append(str2);
                                                    sbLIZ4.append(", filteredCount:");
                                                    sbLIZ4.append(list2.size());
                                                    02y4.LIZIZ(sbLIZ4);
                                                    boolean zLJI = 05n4.LJI(contextLIZ);
                                                    int i6 = zLJI ? minisParallelPreloadExpConfig.wifiSize : minisParallelPreloadExpConfig.noWifiSize;
                                                    Iterator<PreloadSubpackageInfo> it3 = list2.iterator();
                                                    int iIntValue = 0;
                                                    int i7 = 0;
                                                    int i8 = 0;
                                                    while (true) {
                                                        if (!it3.hasNext()) {
                                                            break;
                                                        }
                                                        PreloadSubpackageInfo next2 = it3.next();
                                                        String str5 = next2.subPkgName;
                                                        if (str5 != null && str5.length() != 0) {
                                                            String str6 = next2.size;
                                                            Integer numLJIIJJI = str6 != null ? 02xx.LJIIJJI(str6) : null;
                                                            if (numLJIIJJI == null) {
                                                                int i9 = 03Sb.LIZ;
                                                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                                                sbLIZ5.append("invalid size, clientKey:");
                                                                sbLIZ5.append(str2);
                                                                sbLIZ5.append(", subPkgName:");
                                                                sbLIZ5.append(str5);
                                                                sbLIZ5.append(", rawSize:");
                                                                sbLIZ5.append(next2.size);
                                                                02y4.LIZIZ(sbLIZ5);
                                                            } else {
                                                                Map<String, MinisPkg> map2 = minisPkgConfig.packages;
                                                                if (map2 == null || (minisPkg2 = map2.get(str5)) == null) {
                                                                    int i10 = 03Sb.LIZ;
                                                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                                                    sbLIZ6.append("subPkg not in packages map, clientKey:");
                                                                    sbLIZ6.append(str2);
                                                                    sbLIZ6.append(", subPkgName:");
                                                                    sbLIZ6.append(str5);
                                                                    02y4.LIZIZ(sbLIZ6);
                                                                } else {
                                                                    C191500qaw c191500qaw = C191500qaw.LIZ;
                                                                    c191500qaw.getClass();
                                                                    if (C191500qaw.LJJIIJ(minisPkgConfig, str2, str5)) {
                                                                        i7++;
                                                                    } else {
                                                                        if (numLJIIJJI.intValue() + iIntValue > i6) {
                                                                            int i11 = 03Sb.LIZ;
                                                                            StringBuilder sbLIZ7 = 02y4.LIZ();
                                                                            sbLIZ7.append("size limit reached, clientKey:");
                                                                            sbLIZ7.append(str2);
                                                                            sbLIZ7.append(", accumulated:");
                                                                            sbLIZ7.append(iIntValue);
                                                                            sbLIZ7.append("KB, nextSize:");
                                                                            sbLIZ7.append(numLJIIJJI);
                                                                            sbLIZ7.append("KB, limit:");
                                                                            sbLIZ7.append(i6);
                                                                            sbLIZ7.append("KB");
                                                                            02y4.LIZIZ(sbLIZ7);
                                                                            break;
                                                                        }
                                                                        try {
                                                                            c191500qaw.getClass();
                                                                            contextLIZ = contextLIZ;
                                                                            str = str5;
                                                                            try {
                                                                                if (C191500qaw.LJIIJJI(contextLIZ, str2, minisPkgConfig, str, minisPkg2, schemaParserData, false, true, true)) {
                                                                                    iIntValue += numLJIIJJI.intValue();
                                                                                    i8++;
                                                                                    try {
                                                                                        int i12 = 03Sb.LIZ;
                                                                                        StringBuilder sbLIZ8 = 02y4.LIZ();
                                                                                        sbLIZ8.append("download success, clientKey:");
                                                                                        sbLIZ8.append(str2);
                                                                                        sbLIZ8.append(", subPkgName:");
                                                                                        sbLIZ8.append(str);
                                                                                        sbLIZ8.append(", size:");
                                                                                        sbLIZ8.append(numLJIIJJI);
                                                                                        sbLIZ8.append("KB, accumulated:");
                                                                                        sbLIZ8.append(iIntValue);
                                                                                        sbLIZ8.append("KB");
                                                                                        02y4.LIZIZ(sbLIZ8);
                                                                                    } catch (Exception e) {
                                                                                        e = e;
                                                                                        int i13 = 03Sb.LIZ;
                                                                                        StringBuilder sbLIZ9 = 02y4.LIZ();
                                                                                        sbLIZ9.append("download exception, clientKey:");
                                                                                        sbLIZ9.append(str2);
                                                                                        sbLIZ9.append(", subPkgName:");
                                                                                        sbLIZ9.append(str);
                                                                                        sbLIZ9.append(", error:");
                                                                                        sbLIZ9.append(e.getMessage());
                                                                                        02y4.LIZIZ(sbLIZ9);
                                                                                    }
                                                                                } else {
                                                                                    int i14 = 03Sb.LIZ;
                                                                                    StringBuilder sbLIZ10 = 02y4.LIZ();
                                                                                    sbLIZ10.append("download failed, clientKey:");
                                                                                    sbLIZ10.append(str2);
                                                                                    sbLIZ10.append(", subPkgName:");
                                                                                    sbLIZ10.append(str);
                                                                                    02y4.LIZIZ(sbLIZ10);
                                                                                }
                                                                            } catch (Exception e2) {
                                                                                e = e2;
                                                                            }
                                                                        } catch (Exception e3) {
                                                                            e = e3;
                                                                            str = str5;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    int i15 = 03Sb.LIZ;
                                                    StringBuilder sbLIZ11 = 02y4.LIZ();
                                                    sbLIZ11.append("done, clientKey:");
                                                    sbLIZ11.append(str2);
                                                    sbLIZ11.append(", downloaded:");
                                                    sbLIZ11.append(i8);
                                                    sbLIZ11.append(", skippedCached:");
                                                    sbLIZ11.append(i7);
                                                    sbLIZ11.append(", totalSize:");
                                                    sbLIZ11.append(iIntValue);
                                                    sbLIZ11.append("KB, isWifi:");
                                                    sbLIZ11.append(zLJI);
                                                    sbLIZ11.append(", limit:");
                                                    sbLIZ11.append(i6);
                                                    sbLIZ11.append("KB");
                                                    02y4.LIZIZ(sbLIZ11);
                                                }
                                            }
                                        }
                                    }
                                } catch (Exception e4) {
                                    int i16 = 03Sb.LIZ;
                                    StringBuilder sbLIZ12 = 02y4.LIZ();
                                    sbLIZ12.append("packageConfig parse failed, clientKey:");
                                    sbLIZ12.append(str2);
                                    sbLIZ12.append(", error:");
                                    sbLIZ12.append(e4.getMessage());
                                    02y4.LIZIZ(sbLIZ12);
                                }
                            }
                        }
                    }
                }
                int i17 = 03Sb.LIZ;
                StringBuilder sbLIZ13 = 02y4.LIZ();
                sbLIZ13.append("meta not found, clientKey:");
                sbLIZ13.append(str2);
                02y4.LIZIZ(sbLIZ13);
            }
        }
        return Unit.LIZ;
    }
}
