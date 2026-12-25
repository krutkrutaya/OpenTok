package X;

import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderCard;
import com.ss.android.ugc.aweme.search.performance.core.utils.cardpreload.CardPageLocalPreloader;
import com.ss.android.ugc.aweme.search.performance.core.utils.cardpreload.CardXmlPageLocalPreloader;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0GpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C21960GpH {
    public static final Map<EnumC21980GpJ, List<? extends InterfaceC21620Goj>> LIZ;

    static {
        EnumC21980GpJ enumC21980GpJ = EnumC21980GpJ.SEARCH_IMAGE_ANSWER;
        final boolean z = true;
        final int i = 0;
        CardPageLocalPreloader[] cardPageLocalPreloaderArr = {new CardPageLocalPreloader(new C22030GpO())};
        EnumC21980GpJ enumC21980GpJ2 = EnumC21980GpJ.SEARCH_MULTI_SUMMARY_WITH_VIDEO;
        final C21700Gor c21700Gor = new C21700Gor("snapboost_list_search_card_pov.txt");
        final int i2 = 4;
        InterfaceC21620Goj[] interfaceC21620GojArr = {new CardPageLocalPreloader(new C22130GpY()), new InterfaceC21620Goj(c21700Gor, z, i, i2) { // from class: X.0Gon
            public final C21700Gor LL;
            public final boolean LLJJIJI;
            public final int LLJJIJIIJIL;

            {
                z = (i2 & 2) != 0 ? true : z;
                i = (i2 & 4) != 0 ? ((Number) 0RMX.LIZ.getValue()).intValue() : i;
                this.LL = c21700Gor;
                this.LLJJIJI = z;
                this.LLJJIJIIJIL = i;
            }

            @Override // X.InterfaceC21620Goj
            public final void LIZ(PreRenderCard preRenderCard) throws IOException {
                if (this.LLJJIJI) {
                    boolean z2 = this.LL.LIZIZ.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C21700Gor c21700Gor2 = this.LL;
                    boolean z3 = true;
                    0RSW r8 = null;
                    if ((!((Boolean) 0RMp.LIZ.getValue()).booleanValue() || preRenderCard.LIZ == 0) && c21700Gor2 != null && c21700Gor2.LIZIZ.compareAndSet(false, true)) {
                        try {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            0BAi.LIZ.getClass();
                            0BAi.LIZJ();
                            r8 = new 0RMq(c21700Gor2.LIZ, C0GNE.class.getClassLoader(), new 0RMr(jCurrentTimeMillis2, this)).LIZIZ();
                        } catch (Exception e) {
                            Throwable th = new Throwable(e);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ClassCardPreloader: ");
                            sbLIZ.append(c21700Gor2.LIZ);
                            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
                        }
                    }
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                    if (((Boolean) 0RMs.LIZ.getValue()).booleanValue()) {
                        long jCurrentTimeMillis4 = System.currentTimeMillis();
                        try {
                            030C.LIZ().getAssets().open(this.LL.LIZ).close();
                        } catch (Exception unused) {
                            z3 = false;
                        }
                        long jCurrentTimeMillis5 = System.currentTimeMillis() - jCurrentTimeMillis4;
                        0AG4 r4 = new 0AG4();
                        r4.LJFF("preloaded", z2);
                        r4.LJFF("is_file_exist", z3);
                        r4.LIZIZ(jCurrentTimeMillis5, "check_file_exist_time");
                        r4.LJ("class_file_name", this.LL.LIZ);
                        r4.LIZIZ(jCurrentTimeMillis3, "preload_time");
                        r4.LIZ(r8 != null ? r8.LIZ : 0, "loaded_count");
                        r4.LIZ(r8 != null ? r8.LIZIZ : 0, "notFoundCount");
                        r4.LIZ(preRenderCard.LIZ, "result_type");
                        047M.LJIIZILJ("search_card_class_preload_monitor", r4.LIZ);
                    }
                }
            }
        }};
        EnumC21980GpJ enumC21980GpJ3 = EnumC21980GpJ.SEARCH_MULTI_SUMMARY_ONLINE;
        final C21700Gor c21700Gor2 = new C21700Gor("snapboost_list_search_card_pov.txt");
        InterfaceC21620Goj[] interfaceC21620GojArr2 = {new CardPageLocalPreloader(new C22150Gpa()), new InterfaceC21620Goj(c21700Gor2, z, i, i2) { // from class: X.0Gon
            public final C21700Gor LL;
            public final boolean LLJJIJI;
            public final int LLJJIJIIJIL;

            {
                z = (i2 & 2) != 0 ? true : z;
                i = (i2 & 4) != 0 ? ((Number) 0RMX.LIZ.getValue()).intValue() : i;
                this.LL = c21700Gor2;
                this.LLJJIJI = z;
                this.LLJJIJIIJIL = i;
            }

            @Override // X.InterfaceC21620Goj
            public final void LIZ(PreRenderCard preRenderCard) throws IOException {
                if (this.LLJJIJI) {
                    boolean z2 = this.LL.LIZIZ.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C21700Gor c21700Gor22 = this.LL;
                    boolean z3 = true;
                    0RSW r8 = null;
                    if ((!((Boolean) 0RMp.LIZ.getValue()).booleanValue() || preRenderCard.LIZ == 0) && c21700Gor22 != null && c21700Gor22.LIZIZ.compareAndSet(false, true)) {
                        try {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            0BAi.LIZ.getClass();
                            0BAi.LIZJ();
                            r8 = new 0RMq(c21700Gor22.LIZ, C0GNE.class.getClassLoader(), new 0RMr(jCurrentTimeMillis2, this)).LIZIZ();
                        } catch (Exception e) {
                            Throwable th = new Throwable(e);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ClassCardPreloader: ");
                            sbLIZ.append(c21700Gor22.LIZ);
                            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
                        }
                    }
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                    if (((Boolean) 0RMs.LIZ.getValue()).booleanValue()) {
                        long jCurrentTimeMillis4 = System.currentTimeMillis();
                        try {
                            030C.LIZ().getAssets().open(this.LL.LIZ).close();
                        } catch (Exception unused) {
                            z3 = false;
                        }
                        long jCurrentTimeMillis5 = System.currentTimeMillis() - jCurrentTimeMillis4;
                        0AG4 r4 = new 0AG4();
                        r4.LJFF("preloaded", z2);
                        r4.LJFF("is_file_exist", z3);
                        r4.LIZIZ(jCurrentTimeMillis5, "check_file_exist_time");
                        r4.LJ("class_file_name", this.LL.LIZ);
                        r4.LIZIZ(jCurrentTimeMillis3, "preload_time");
                        r4.LIZ(r8 != null ? r8.LIZ : 0, "loaded_count");
                        r4.LIZ(r8 != null ? r8.LIZIZ : 0, "notFoundCount");
                        r4.LIZ(preRenderCard.LIZ, "result_type");
                        047M.LJIIZILJ("search_card_class_preload_monitor", r4.LIZ);
                    }
                }
            }
        }};
        EnumC21980GpJ enumC21980GpJ4 = EnumC21980GpJ.SEARCH_HUB;
        final C21700Gor c21700Gor3 = new C21700Gor("snapboost_list_search_card_search_hub.txt");
        InterfaceC21620Goj[] interfaceC21620GojArr3 = {new CardPageLocalPreloader(new C22170Gpc()), new InterfaceC21620Goj(c21700Gor3, z, i, i2) { // from class: X.0Gon
            public final C21700Gor LL;
            public final boolean LLJJIJI;
            public final int LLJJIJIIJIL;

            {
                z = (i2 & 2) != 0 ? true : z;
                i = (i2 & 4) != 0 ? ((Number) 0RMX.LIZ.getValue()).intValue() : i;
                this.LL = c21700Gor3;
                this.LLJJIJI = z;
                this.LLJJIJIIJIL = i;
            }

            @Override // X.InterfaceC21620Goj
            public final void LIZ(PreRenderCard preRenderCard) throws IOException {
                if (this.LLJJIJI) {
                    boolean z2 = this.LL.LIZIZ.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C21700Gor c21700Gor22 = this.LL;
                    boolean z3 = true;
                    0RSW r8 = null;
                    if ((!((Boolean) 0RMp.LIZ.getValue()).booleanValue() || preRenderCard.LIZ == 0) && c21700Gor22 != null && c21700Gor22.LIZIZ.compareAndSet(false, true)) {
                        try {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            0BAi.LIZ.getClass();
                            0BAi.LIZJ();
                            r8 = new 0RMq(c21700Gor22.LIZ, C0GNE.class.getClassLoader(), new 0RMr(jCurrentTimeMillis2, this)).LIZIZ();
                        } catch (Exception e) {
                            Throwable th = new Throwable(e);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ClassCardPreloader: ");
                            sbLIZ.append(c21700Gor22.LIZ);
                            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
                        }
                    }
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                    if (((Boolean) 0RMs.LIZ.getValue()).booleanValue()) {
                        long jCurrentTimeMillis4 = System.currentTimeMillis();
                        try {
                            030C.LIZ().getAssets().open(this.LL.LIZ).close();
                        } catch (Exception unused) {
                            z3 = false;
                        }
                        long jCurrentTimeMillis5 = System.currentTimeMillis() - jCurrentTimeMillis4;
                        0AG4 r4 = new 0AG4();
                        r4.LJFF("preloaded", z2);
                        r4.LJFF("is_file_exist", z3);
                        r4.LIZIZ(jCurrentTimeMillis5, "check_file_exist_time");
                        r4.LJ("class_file_name", this.LL.LIZ);
                        r4.LIZIZ(jCurrentTimeMillis3, "preload_time");
                        r4.LIZ(r8 != null ? r8.LIZ : 0, "loaded_count");
                        r4.LIZ(r8 != null ? r8.LIZIZ : 0, "notFoundCount");
                        r4.LIZ(preRenderCard.LIZ, "result_type");
                        047M.LJIIZILJ("search_card_class_preload_monitor", r4.LIZ);
                    }
                }
            }
        }};
        EnumC21980GpJ enumC21980GpJ5 = EnumC21980GpJ.SEARCH_USER;
        Pair[] pairArr = {new Pair(2131565916, 1), new Pair(2131565883, 3), new Pair(2131566004, 1), new Pair(2131566001, 3)};
        final C21700Gor c21700Gor4 = new C21700Gor("snapboost_list_search_card_user.txt");
        LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair(enumC21980GpJ, 0304.LJIILJJIL(cardPageLocalPreloaderArr)), new Pair(enumC21980GpJ2, 0304.LJIILJJIL(interfaceC21620GojArr)), new Pair(enumC21980GpJ3, 0304.LJIILJJIL(interfaceC21620GojArr2)), new Pair(enumC21980GpJ4, 0304.LJIILJJIL(interfaceC21620GojArr3)), new Pair(enumC21980GpJ5, 0304.LJIILJJIL(new InterfaceC21620Goj[]{new CardXmlPageLocalPreloader(new C22190Gpe(02y9.LJIILJJIL(pairArr))), new InterfaceC21620Goj(c21700Gor4, z, i, i2) { // from class: X.0Gon
            public final C21700Gor LL;
            public final boolean LLJJIJI;
            public final int LLJJIJIIJIL;

            {
                z = (i2 & 2) != 0 ? true : z;
                i = (i2 & 4) != 0 ? ((Number) 0RMX.LIZ.getValue()).intValue() : i;
                this.LL = c21700Gor4;
                this.LLJJIJI = z;
                this.LLJJIJIIJIL = i;
            }

            @Override // X.InterfaceC21620Goj
            public final void LIZ(PreRenderCard preRenderCard) throws IOException {
                if (this.LLJJIJI) {
                    boolean z2 = this.LL.LIZIZ.get();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C21700Gor c21700Gor22 = this.LL;
                    boolean z3 = true;
                    0RSW r8 = null;
                    if ((!((Boolean) 0RMp.LIZ.getValue()).booleanValue() || preRenderCard.LIZ == 0) && c21700Gor22 != null && c21700Gor22.LIZIZ.compareAndSet(false, true)) {
                        try {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            0BAi.LIZ.getClass();
                            0BAi.LIZJ();
                            r8 = new 0RMq(c21700Gor22.LIZ, C0GNE.class.getClassLoader(), new 0RMr(jCurrentTimeMillis2, this)).LIZIZ();
                        } catch (Exception e) {
                            Throwable th = new Throwable(e);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ClassCardPreloader: ");
                            sbLIZ.append(c21700Gor22.LIZ);
                            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
                        }
                    }
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                    if (((Boolean) 0RMs.LIZ.getValue()).booleanValue()) {
                        long jCurrentTimeMillis4 = System.currentTimeMillis();
                        try {
                            030C.LIZ().getAssets().open(this.LL.LIZ).close();
                        } catch (Exception unused) {
                            z3 = false;
                        }
                        long jCurrentTimeMillis5 = System.currentTimeMillis() - jCurrentTimeMillis4;
                        0AG4 r4 = new 0AG4();
                        r4.LJFF("preloaded", z2);
                        r4.LJFF("is_file_exist", z3);
                        r4.LIZIZ(jCurrentTimeMillis5, "check_file_exist_time");
                        r4.LJ("class_file_name", this.LL.LIZ);
                        r4.LIZIZ(jCurrentTimeMillis3, "preload_time");
                        r4.LIZ(r8 != null ? r8.LIZ : 0, "loaded_count");
                        r4.LIZ(r8 != null ? r8.LIZIZ : 0, "notFoundCount");
                        r4.LIZ(preRenderCard.LIZ, "result_type");
                        047M.LJIIZILJ("search_card_class_preload_monitor", r4.LIZ);
                    }
                }
            }
        }})), new Pair(EnumC21980GpJ.SEARCH_PHOTO, 0304.LJIILJJIL(new InterfaceC21620Goj[]{new CardXmlPageLocalPreloader(new C22190Gpe(02y9.LJIILJJIL(new Pair[]{new Pair(2131565914, 1), new Pair(2131565949, 1), new Pair(2131565012, 1)})))}))});
    }

    public static Map LIZ() {
        Map<Integer, Integer> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(2131565713, 1), new Pair(2131565712, 1), new Pair(2131565818, 2), new Pair(2131565838, 2), new Pair(2131565890, 4), new Pair(2131565840, 1), new Pair(2131565876, 2), new Pair(2131565877, 1), new Pair(2131565873, 1), new Pair(2131565872, 6), new Pair(2131565717, 1), new Pair(2131565879, 1)});
        ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = C23080Gr5.LIZ;
        C23080Gr5.LIZ.Db(mapLJIILJJIL);
        return mapLJIILJJIL;
    }
}
