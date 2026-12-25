package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import java.io.File;
import java.util.ArrayList;

/* renamed from: X.1OI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OI4 {
    public static final /* synthetic */ int LIZ = 0;

    public static C1OI5 LIZ() {
        return new C1OI5(new C1OI0(new C287621OHw(new C1OI9() { // from class: X.1OHo
            @Override // X.C1OI9
            public final void LIZ(C1OIA c1oia, C287631OHx c287631OHx) {
                String str;
                File[] fileArrListFiles;
                C287351OGv c287351OGv;
                String str2;
                File[] fileArrListFiles2;
                ArrayList arrayList = new ArrayList();
                long jLIZIZ = C1OIF.LIZIZ();
                1X6M.LIZJ().getClass();
                C1OIH c1oih = C1OIH.LIZ;
                02xh r1 = new 02xh(C287281OGo.LIZIZ().LJI().LIZ());
                long jLIZIZ2 = 0;
                int i = 0;
                if (r1.exists() && r1.isDirectory() && (fileArrListFiles2 = r1.listFiles()) != null) {
                    05V8 r6 = new 05V8(fileArrListFiles2);
                    while (r6.hasNext()) {
                        File file = (File) r6.next();
                        EnumC287601OHu enumC287601OHu = c287631OHx.LIZJ;
                        if (enumC287601OHu == EnumC287601OHu.DELETE_UNUSED) {
                            if (System.currentTimeMillis() - file.lastModified() > jLIZIZ) {
                                jLIZIZ2 += C287821OIq.LIZIZ(C287821OIq.LIZ, file);
                                arrayList.add(file.getName());
                                if (!C287281OGo.LIZ(file)) {
                                    i++;
                                }
                            }
                        } else if (enumC287601OHu == EnumC287601OHu.DELETE_ALL) {
                            jLIZIZ2 += C287821OIq.LIZIZ(C287821OIq.LIZ, file);
                            arrayList.add(file.getName());
                            if (!C287281OGo.LIZ(file)) {
                                i++;
                            }
                        } else if (enumC287601OHu == EnumC287601OHu.ONLY_CHECK) {
                            jLIZIZ2 += C287821OIq.LIZIZ(C287821OIq.LIZ, file);
                            arrayList.add(file.getName());
                        }
                    }
                }
                1X6M.LIZJ().getClass();
                C1OIH c1oih2 = C1OIH.LIZ;
                InterfaceC287511OHl interfaceC287511OHlLJI = C287281OGo.LIZIZ().LJI();
                C287351OGv c287351OGv2 = interfaceC287511OHlLJI instanceof C287351OGv ? (C287351OGv) interfaceC287511OHlLJI : null;
                String str3 = "";
                if (c287351OGv2 == null || (str = c287351OGv2.LIZIZ) == null) {
                    str = "";
                }
                if (07DH.LJ(str)) {
                    1X6M.LIZJ().getClass();
                    InterfaceC287511OHl interfaceC287511OHlLJI2 = C287281OGo.LIZIZ().LJI();
                    if ((interfaceC287511OHlLJI2 instanceof C287351OGv) && (c287351OGv = (C287351OGv) interfaceC287511OHlLJI2) != null && (str2 = c287351OGv.LIZIZ) != null) {
                        str3 = str2;
                    }
                    02xh r62 = new 02xh(str3);
                    if (r62.exists() && r62.isDirectory() && (fileArrListFiles = r62.listFiles()) != null) {
                        05V8 r63 = new 05V8(fileArrListFiles);
                        while (r63.hasNext()) {
                            File file2 = (File) r63.next();
                            EnumC287601OHu enumC287601OHu2 = c287631OHx.LIZJ;
                            if (enumC287601OHu2 == EnumC287601OHu.DELETE_UNUSED) {
                                if (System.currentTimeMillis() - file2.lastModified() > jLIZIZ) {
                                    jLIZIZ2 += C287821OIq.LIZIZ(C287821OIq.LIZ, file2);
                                    arrayList.add(file2.getName());
                                    if (!C287281OGo.LIZ(file2)) {
                                        i++;
                                    }
                                }
                            } else if (enumC287601OHu2 == EnumC287601OHu.DELETE_ALL) {
                                jLIZIZ2 += C287821OIq.LIZIZ(C287821OIq.LIZ, file2);
                                arrayList.add(file2.getName());
                                if (!C287281OGo.LIZ(file2)) {
                                    i++;
                                }
                            } else if (enumC287601OHu2 == EnumC287601OHu.ONLY_CHECK) {
                                jLIZIZ2 += C287821OIq.LIZIZ(C287821OIq.LIZ, file2);
                                arrayList.add(file2.getName());
                            }
                        }
                    }
                }
                if (i > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("produceResult, type=");
                    sbLIZ.append(c287631OHx.LIZJ);
                    sbLIZ.append(", deleteFailed=");
                    sbLIZ.append(i);
                    sbLIZ.append('/');
                    sbLIZ.append(arrayList.size());
                    06Q7.LJ("LiveGiftResourceManageDeleteProducer_ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
                }
                c287631OHx.LJIIZILJ = arrayList;
                c287631OHx.LJIILLIIL = jLIZIZ2;
                if (c1oia != null) {
                    c1oia.LIZ(c287631OHx);
                }
            }
        }, LiveGiftResourceOptSetting.INSTANCE.getOptimizeOperationTimeoutCallback())));
    }
}
