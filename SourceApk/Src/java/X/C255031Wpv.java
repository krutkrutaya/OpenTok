package X;

import Y.ARunnableS71S0100000_22_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoCollector;
import com.tiktok.myna.render.debug.panel.legacy.ILegacyDebugInfo;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import com.tiktok.myna.render.render.MynaTemplateProtocolConfig;
import com.tiktok.myna.render.render.MynaTemplateProtocolSwitches;
import com.tiktok.myna.render.render.widget.animation.MynaAnimationKeyframe;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS123S1200000_42_I1;
import kotlin.jvm.internal.AwS19S2000000_38_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255031Wpv {
    public static final /* synthetic */ int LJJJJIZL = 0;
    public final C255021Wpu LIZ;
    public C166491Dj2 LIZIZ;
    public Context LIZJ;
    public InterfaceC255741Wr4 LIZLLL;
    public Map<String, ? extends Object> LJ;
    public Map<String, ? extends Object> LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public MynaTemplateProtocol LJIIJ;
    public AbstractC166531Dj6 LJIIJJI;
    public AbstractC254081WoO<?> LJIIL;
    public volatile boolean LJIIZILJ;
    public Map<String, ? extends Object> LJIJ;
    public Map<String, ? extends Object> LJIJI;
    public Map<String, ? extends Object> LJIJJ;
    public String LJIJJLI;
    public long LJIL;
    public final 02zH LJJ;
    public C172461Dsf LJJI;
    public int LJJIFFI;
    public int LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public final 02zH LJJIIZI;
    public HashMap<String, C254291Woj> LJJIJ;
    public C156121DHr LJJIJIIJI;
    public Float LJJIJIIJIL;
    public Float LJJIJIL;
    public final AwS554S0100000_33_I1 LJJIJL;
    public int LJJIJLIJ;
    public Map<String, ? extends Object> LJJIL;
    public final C255401WqW LJJIZ;
    public String LJJJ;
    public String LJJJI;
    public String LJJJIL;
    public final 02zH LJJJJ;
    public final 02zH LJJJJI;
    public long LJIIIZ = -1;
    public final C256121Wrg LJIILIIL = new C256121Wrg(this);
    public final 02zH LJIILJJIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(157));
    public final 02zH LJIILL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 231));
    public C254321Wom LJIILLIIL = LIZJ();

    public C255031Wpv(C255021Wpu c255021Wpu, C166491Dj2 c166491Dj2, Context context) {
        this.LIZ = c255021Wpu;
        this.LIZIZ = c166491Dj2;
        this.LIZJ = context;
        C255391WqV c255391WqV = c255021Wpu.LJFF;
        synchronized (c255391WqV.LIZJ) {
            c255391WqV.LIZJ.add(this);
        }
        this.LJIJ = 02y9.LJII();
        this.LJIJI = 02y9.LJII();
        this.LJIJJ = 02y9.LJII();
        this.LJJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(249));
        this.LJJIIZI = 02zF.LIZIZ(02yg.NONE, new AwS532S0100000_42_I1(this, 230));
        this.LJJIJL = new AwS554S0100000_33_I1(this, 211);
        this.LJJIZ = new C255401WqW();
        this.LJJJJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(247));
        this.LJJJJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(248));
    }

    public static Object LJIILJJIL(C255031Wpv c255031Wpv) {
        c255031Wpv.getClass();
        04GW r0 = 04GW.LIZ;
        InterfaceC174581Dw5 interfaceC174581Dw5 = (InterfaceC174581Dw5) 04GW.LJIIIIZZ().get(c255031Wpv.LIZ.LIZIZ);
        if (interfaceC174581Dw5 == null) {
            return null;
        }
        c255031Wpv.LIZ.getClass();
        String strLIZIZ = c255031Wpv.LJJJ;
        if (strLIZIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("myna_");
            sbLIZ.append(c255031Wpv.LIZ.LIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c255031Wpv.LJJJ = strLIZIZ;
        }
        return interfaceC174581Dw5.LJIIIIZZ(strLIZIZ, c255031Wpv.LJIIL());
    }

    public final C256061Wra LIZ(String str, Map map, boolean z, boolean z2) {
        C255401WqW c255401WqW = this.LJJIZ;
        synchronized (c255401WqW.LIZ) {
            c255401WqW.LIZIZ++;
        }
        try {
            return LIZIZ(str, map, z, z2);
        } finally {
            this.LJJIZ.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024 A[Catch: all -> 0x0091, TryCatch #0 {all -> 0x0091, blocks: (B:3:0x0002, B:7:0x0015, B:12:0x0026, B:14:0x002c, B:15:0x002f, B:17:0x006b, B:19:0x0071, B:21:0x0075, B:22:0x0079, B:24:0x007f, B:26:0x0089, B:9:0x001b, B:11:0x0024), top: B:37:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c A[Catch: all -> 0x0091, TryCatch #0 {all -> 0x0091, blocks: (B:3:0x0002, B:7:0x0015, B:12:0x0026, B:14:0x002c, B:15:0x002f, B:17:0x006b, B:19:0x0071, B:21:0x0075, B:22:0x0079, B:24:0x007f, B:26:0x0089, B:9:0x001b, B:11:0x0024), top: B:37:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f A[Catch: all -> 0x0091, TryCatch #0 {all -> 0x0091, blocks: (B:3:0x0002, B:7:0x0015, B:12:0x0026, B:14:0x002c, B:15:0x002f, B:17:0x006b, B:19:0x0071, B:21:0x0075, B:22:0x0079, B:24:0x007f, B:26:0x0089, B:9:0x001b, B:11:0x0024), top: B:37:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C256061Wra LIZIZ(java.lang.String r11, java.util.Map r12, boolean r13, boolean r14) {
        /*
            r10 = this;
            r4 = 1
            r2 = 0
            X.1Wom r0 = r10.LIZJ()     // Catch: java.lang.Throwable -> L91
            r10.LJIILLIIL = r0     // Catch: java.lang.Throwable -> L91
            r3 = 0
            r10.LJJIJLIJ = r3     // Catch: java.lang.Throwable -> L91
            java.lang.String r0 = r10.LJIJJLI     // Catch: java.lang.Throwable -> L91
            r10.LJIJJLI = r11     // Catch: java.lang.Throwable -> L91
            if (r14 != 0) goto L22
            if (r13 != 0) goto L1b
            if (r11 == 0) goto L1b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r0)     // Catch: java.lang.Throwable -> L91
            if (r0 != 0) goto L26
        L1b:
            long r0 = r10.LJIL     // Catch: java.lang.Throwable -> L91
            r5 = 1
            long r0 = r0 + r5
            r10.LJIL = r0     // Catch: java.lang.Throwable -> L91
        L22:
            if (r13 == 0) goto L26
            r10.LJIJJ = r12     // Catch: java.lang.Throwable -> L91
        L26:
            r10.LJIJI = r12     // Catch: java.lang.Throwable -> L91
            X.1WoO<?> r5 = r10.LJIIL     // Catch: java.lang.Throwable -> L91
            if (r5 != 0) goto L2f
            X.1Wra r1 = X.C256061Wra.LIZLLL     // Catch: java.lang.Throwable -> L91
            goto L8b
        L2f:
            X.1Wrg r7 = r10.LJIILIIL     // Catch: java.lang.Throwable -> L91
            r7.getClass()     // Catch: java.lang.Throwable -> L91
            X.1Wre r6 = new X.1Wre     // Catch: java.lang.Throwable -> L91
            r6.<init>()     // Catch: java.lang.Throwable -> L91
            r7.LIZJ = r6     // Catch: java.lang.Throwable -> L91
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L91
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L91
            r6.LIZ = r0     // Catch: java.lang.Throwable -> L91
            X.1Wre r1 = r7.LIZJ     // Catch: java.lang.Throwable -> L91
            X.1Wpv r0 = r7.LIZ     // Catch: java.lang.Throwable -> L91
            boolean r0 = r0.LJII     // Catch: java.lang.Throwable -> L91
            r1.LJ = r0     // Catch: java.lang.Throwable -> L91
            r7.LJIIIIZZ = r13     // Catch: java.lang.Throwable -> L91
            int r0 = r10.LJJIFFI     // Catch: java.lang.Throwable -> L91
            int r0 = r0 + 1
            r10.LJJIFFI = r0     // Catch: java.lang.Throwable -> L91
            java.util.Map<java.lang.String, ? extends java.lang.Object> r0 = r10.LJIJI     // Catch: java.lang.Throwable -> L91
            java.util.Map r0 = r10.LJIILLIIL(r0)     // Catch: java.lang.Throwable -> L91
            r10.LJIJ = r0     // Catch: java.lang.Throwable -> L91
            java.util.Map<java.lang.String, ? extends java.lang.Object> r1 = r10.LJIJ     // Catch: java.lang.Throwable -> L91
            X.1Wpn r0 = new X.1Wpn     // Catch: java.lang.Throwable -> L91
            r0.<init>()     // Catch: java.lang.Throwable -> L91
            r5.LJIJI(r1, r0)     // Catch: java.lang.Throwable -> L91
            X.1WoO<?> r0 = r10.LJIIL     // Catch: java.lang.Throwable -> L91
            if (r0 == 0) goto L89
            android.view.View r1 = r0.getView()     // Catch: java.lang.Throwable -> L91
            if (r1 == 0) goto L89
            int r0 = r10.LJJIJLIJ     // Catch: java.lang.Throwable -> L91
            if (r0 <= 0) goto L79
            r1.setClickable(r4)     // Catch: java.lang.Throwable -> L91
            goto L82
        L79:
            boolean r0 = r1.hasOnClickListeners()     // Catch: java.lang.Throwable -> L91
            if (r0 != 0) goto L82
            r1.setClickable(r3)     // Catch: java.lang.Throwable -> L91
        L82:
            X.1Wrg r0 = r10.LJIILIIL
            java.util.Map r1 = r0.LIZIZ(r2, r13)
            goto Lc8
        L89:
            X.1Wra r1 = X.C256061Wra.LIZLLL     // Catch: java.lang.Throwable -> L91
        L8b:
            X.1Wrg r0 = r10.LJIILIIL
            r0.LIZIZ(r2, r13)
            return r1
        L91:
            r3 = move-exception
            kotlin.jvm.internal.AwS554S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS554S0100000_33_I1     // Catch: java.lang.Throwable -> Lce
            r0 = 212(0xd4, float:2.97E-43)
            r1.<init>(r3, r0)     // Catch: java.lang.Throwable -> Lce
            X.C166521Dj5.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lce
            int r0 = r10.LJJII     // Catch: java.lang.Throwable -> Lce
            int r0 = r0 + 1
            r10.LJJII = r0     // Catch: java.lang.Throwable -> Lce
            X.1Wnk r0 = X.C253681Wnk.LIZ     // Catch: java.lang.Throwable -> Lce
            r0.getClass()     // Catch: java.lang.Throwable -> Lce
            java.lang.String r7 = X.C253681Wnk.LJI(r3)     // Catch: java.lang.Throwable -> Lce
            X.1DjG r4 = new X.1DjG     // Catch: java.lang.Throwable -> Lce
            X.1DkM r5 = X.EnumC167311DkM.RENDER_ERROR     // Catch: java.lang.Throwable -> Lce
            java.util.Map<java.lang.String, ? extends java.lang.Object> r8 = r10.LJIJ     // Catch: java.lang.Throwable -> Lce
            r9 = 8
            r6 = 1001(0x3e9, float:1.403E-42)
            r4.<init>(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> Lce
            java.util.Map r0 = X.0GNB.LIZIZ(r10)     // Catch: java.lang.Throwable -> Lce
            r4.LIZJ(r0)     // Catch: java.lang.Throwable -> Lce
            X.1Wrg r0 = r10.LJIILIIL
            java.util.Map r1 = r0.LIZIZ(r3, r13)
            r2 = r3
            r3 = 1001(0x3e9, float:1.403E-42)
        Lc8:
            X.1Wra r0 = new X.1Wra
            r0.<init>(r3, r2, r1)
            return r0
        Lce:
            r1 = move-exception
            X.1Wrg r0 = r10.LJIILIIL
            r0.LIZIZ(r2, r13)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255031Wpv.LIZIZ(java.lang.String, java.util.Map, boolean, boolean):X.1Wra");
    }

    public final C254321Wom LIZJ() {
        MynaTemplateProtocolConfig config;
        MynaTemplateProtocolSwitches switches;
        MynaTemplateProtocol mynaTemplateProtocol = this.LJIIJ;
        if (mynaTemplateProtocol == null || (config = mynaTemplateProtocol.getConfig()) == null || (switches = config.getSwitches()) == null || !switches.getRtlLayout() || ((Boolean) this.LJIILL.getValue()).booleanValue()) {
            return C254331Won.LIZ;
        }
        this.LIZ.getClass();
        04LI r0 = 04GW.LIZJ;
        String strLJIIIZ = r0 != null ? r0.LJIIIZ() : null;
        long jLIZIZ = this.LIZ.LIZIZ(this.LIZJ, C254331Won.LIZ(strLJIIIZ), strLJIIIZ);
        C255021Wpu c255021Wpu = this.LIZ;
        Context context = this.LIZJ;
        c255021Wpu.getClass();
        return new C254321Wom(C255021Wpu.LJIIIIZZ(context, strLJIIIZ) == 1 ? 2 : 1, jLIZIZ, true);
    }

    public final AbstractC254081WoO<?> LIZLLL(String str, boolean z, boolean z2) {
        AbstractC254081WoO<?> abstractC254081WoO;
        AbstractC254081WoO<?> abstractC254081WoO2;
        if (!z2) {
            if (z) {
                C255021Wpu c255021Wpu = this.LIZ;
                if (c255021Wpu.LJIJI && !this.LJI) {
                    C255121Wq4 c255121Wq4 = c255021Wpu.LIZLLL;
                    String str2 = c255021Wpu.LIZIZ;
                    if (str == null) {
                        c255121Wq4.getClass();
                    } else {
                        C255111Wq3 c255111Wq3 = c255121Wq4.LIZLLL.get(str);
                        if (c255111Wq3 != null) {
                            C255021Wpu c255021Wpu2 = c255121Wq4.LIZ;
                            ArrayList<AbstractC254081WoO<?>> arrayList = c255111Wq3.LJ;
                            int size = arrayList.size();
                            int i = size - 1;
                            if (i < c255111Wq3.LIZLLL && c255111Wq3.LIZJ > 0) {
                                C255031Wpv c255031Wpv = c255021Wpu2.LJI;
                                if (!c255111Wq3.LJFF) {
                                    c255111Wq3.LJFF = true;
                                    C255021Wpu c255021Wpu3 = c255031Wpv.LIZ;
                                    AwS123S1200000_42_I1 awS123S1200000_42_I1 = new AwS123S1200000_42_I1(c255111Wq3, str2, c255031Wpv, 1);
                                    c255021Wpu3.getClass();
                                    04GW.LIZJ().execute(new ARunnableS71S0100000_22_I1(awS123S1200000_42_I1, 131));
                                }
                            }
                            if (size > 0 && (abstractC254081WoO2 = (AbstractC254081WoO) ListProtector.remove(arrayList, i)) != null) {
                                abstractC254081WoO2.LJLJL(this);
                                C256101Wre c256101Wre = this.LJIILIIL.LIZJ;
                                c256101Wre.LJIIL++;
                                c256101Wre.LJIILIIL++;
                                return abstractC254081WoO2;
                            }
                        }
                    }
                }
            }
            this.LJIILIIL.LIZJ.LJIIL++;
            Map<String, AbstractC255631Wqt> map = C255071Wpz.LIZ;
            String str3 = this.LIZ.LIZIZ;
            if (str == null) {
                str = "";
            }
            return C255071Wpz.LIZ(str3, this, str, false);
        }
        if (z) {
            04GW r0 = 04GW.LIZ;
            if (((Boolean) 04GW.LJIIJJI.getValue()).booleanValue()) {
                C255021Wpu c255021Wpu4 = this.LIZ;
                if (c255021Wpu4.LJIJI && !this.LJI) {
                    C255121Wq4 c255121Wq42 = c255021Wpu4.LIZLLL;
                    String str4 = c255021Wpu4.LIZIZ;
                    if (str == null) {
                        c255121Wq42.getClass();
                    } else {
                        C255111Wq3 c255111Wq32 = c255121Wq42.LIZLLL.get(str);
                        if (c255111Wq32 != null) {
                            C255021Wpu c255021Wpu5 = c255121Wq42.LIZ;
                            ArrayList<AbstractC254081WoO<?>> arrayList2 = c255111Wq32.LJIIIIZZ;
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList<>(c255111Wq32.LJII);
                                c255111Wq32.LJIIIIZZ = arrayList2;
                            }
                            int size2 = arrayList2.size();
                            if (c255111Wq32.LJII > 0 && size2 - 1 < c255111Wq32.LJI) {
                                C255031Wpv c255031Wpv2 = c255021Wpu5.LJI;
                                if (!c255111Wq32.LJIIIZ) {
                                    c255111Wq32.LJIIIZ = true;
                                    C255021Wpu c255021Wpu6 = c255031Wpv2.LIZ;
                                    AwS123S1200000_42_I1 awS123S1200000_42_I12 = new AwS123S1200000_42_I1(c255111Wq32, str4, c255031Wpv2, 0);
                                    c255021Wpu6.getClass();
                                    04GW.LIZJ().execute(new ARunnableS71S0100000_22_I1(awS123S1200000_42_I12, 131));
                                }
                            }
                            if (size2 > 0 && (abstractC254081WoO = (AbstractC254081WoO) ListProtector.remove(arrayList2, size2 - 1)) != null) {
                                abstractC254081WoO.LJLJL(this);
                                C256101Wre c256101Wre2 = this.LJIILIIL.LIZJ;
                                c256101Wre2.LJIILJJIL++;
                                c256101Wre2.LJIILL++;
                                return abstractC254081WoO;
                            }
                        }
                    }
                }
            }
        }
        this.LJIILIIL.LIZJ.LJIILJJIL++;
        Map<String, AbstractC255631Wqt> map2 = C255071Wpz.LIZ;
        String str5 = this.LIZ.LIZIZ;
        if (str == null) {
            str = "";
        }
        AbstractC254081WoO<?> abstractC254081WoOLIZ = C255071Wpz.LIZ(str5, this, str, true);
        if (this.LJI) {
            abstractC254081WoOLIZ.LJJJJL();
        }
        return abstractC254081WoOLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJ(InterfaceC173981Dv7 interfaceC173981Dv7, View view, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        View view2;
        AbstractC254081WoO<?> abstractC254081WoO;
        System.currentTimeMillis();
        Boolean boolValueOf = null;
        if (map == null && ((abstractC254081WoO = this.LJIIL) == 0 || (map = abstractC254081WoO.LIZ()) == null)) {
            map = 02y9.LJII();
        }
        InterfaceC173981Dv7 interfaceC173981Dv7LJIIIZ = LJIIIZ(interfaceC173981Dv7, map, map2);
        if (interfaceC173981Dv7LJIIIZ.getDisable()) {
            ILegacyDebugInfo iLegacyDebugInfoLJIJI = LJIJI();
            if (iLegacyDebugInfoLJIJI != null) {
                new AwS523S0100000_33_I1(interfaceC173981Dv7LJIIIZ, 702);
                iLegacyDebugInfoLJIJI.LIZ();
            }
            return false;
        }
        System.currentTimeMillis();
        if (this.LJIIJJI != null) {
            C255021Wpu c255021Wpu = this.LIZ;
            if (!c255021Wpu.LJJJLZIJ.isEmpty()) {
                Iterator<InterfaceC256041WrY> it = c255021Wpu.LJJJLZIJ.iterator();
                while (it.hasNext()) {
                    it.next().LIZ();
                }
            }
        }
        String type = interfaceC173981Dv7LJIIIZ.getType();
        if (type.length() == 0 || Intrinsics.LJI(type, "__MYNA_UNKNOWN__")) {
            C255021Wpu c255021Wpu2 = this.LIZ;
            AwS405S0200000_33_I1 awS405S0200000_33_I1 = new AwS405S0200000_33_I1(interfaceC173981Dv7, this, 55);
            c255021Wpu2.getClass();
            04GW r0 = 04GW.LIZ;
            04GW.LIZJ().execute(new ARunnableS71S0100000_22_I1(awS405S0200000_33_I1, 131));
            return false;
        }
        ILegacyDebugInfo iLegacyDebugInfoLJIJI2 = LJIJI();
        if (iLegacyDebugInfoLJIJI2 != null) {
            new AwS523S0100000_33_I1(interfaceC173981Dv7LJIIIZ, 703);
            iLegacyDebugInfoLJIJI2.LIZ();
        }
        InterfaceC255741Wr4 interfaceC255741Wr4 = this.LIZLLL;
        if (interfaceC255741Wr4 != null) {
            interfaceC255741Wr4.LIZIZ(this.LJIIJJI, interfaceC173981Dv7LJIIIZ, view);
        }
        if (this.LIZLLL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("myna_action_handle_null,template name:");
            sbLIZ.append(LJIIL());
            sbLIZ.append(",isEmpty:");
            sbLIZ.append(Intrinsics.LJI(this, this.LIZ.LJI));
            sbLIZ.append(",hadSet:");
            sbLIZ.append(this.LJJIII);
            sbLIZ.append(",setNull:");
            sbLIZ.append(this.LJJIIJ);
            sbLIZ.append(",isAttach:");
            AbstractC254081WoO<?> abstractC254081WoO2 = this.LJIIL;
            if (abstractC254081WoO2 != null && (view2 = abstractC254081WoO2.getView()) != null) {
                boolValueOf = Boolean.valueOf(view2.isAttachedToWindow());
            }
            sbLIZ.append(boolValueOf);
            new C166631DjG(EnumC167311DkM.ACTION_ERROR, 4001, 02y4.LIZIZ(sbLIZ), null, 24).LIZJ(0GNB.LIZIZ(this));
        }
        return true;
    }

    public final Map<String, Object> LJFF(Map<String, String> map, Map<String, ? extends Object> map2) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        HashMap map3 = new HashMap((int) ((map.size() / 0.75f) + 1.0f));
        for (Map.Entry<String, String> entry : map.entrySet()) {
            map3.put(entry.getKey(), this.LIZ.LIZJ.LIZ(entry.getValue(), map2, this, this.LJJIJL));
        }
        return map3;
    }

    public final Map<String, Object> LJI(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        String str;
        if (map == null || map.isEmpty()) {
            return null;
        }
        HashMap map3 = new HashMap((int) ((map.size() / 0.75f) + 1.0f));
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            if (key.length() <= 0 || key.charAt(0) != ':') {
                map3.put(entry.getKey(), entry.getValue());
            } else {
                Object value = entry.getValue();
                if ((value instanceof String) && (str = (String) value) != null) {
                    map3.put(entry.getKey().substring(1), this.LIZ.LIZJ.LIZ(str, map2, this, this.LJJIJL));
                }
            }
        }
        return map3;
    }

    public final AbstractC254081WoO<?> LJII(String str) {
        AbstractC254081WoO<?> abstractC254081WoO;
        if ((str == null || str.length() == 0) || (abstractC254081WoO = this.LJIIL) == null) {
            return null;
        }
        return abstractC254081WoO.LJJIIZ(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Woj] */
    public final C254291Woj LJIIIIZZ(String str) {
        MynaElement mynaElement;
        Map<String, List<MynaAnimationKeyframe>> animations;
        List<MynaAnimationKeyframe> list;
        Map<String, Object> map;
        MynaAnimationKeyframe c254291Woj = null;
        if (str == null) {
            return null;
        }
        HashMap<String, C254291Woj> map2 = this.LJJIJ;
        if (map2 == null) {
            map2 = new HashMap<>();
            this.LJJIJ = map2;
        }
        Object obj = map2.get(str);
        if (obj == null) {
            AbstractC254081WoO<?> abstractC254081WoO = this.LJIIL;
            if (abstractC254081WoO != null && (mynaElement = abstractC254081WoO.LLJJJ) != null && (animations = mynaElement.getAnimations()) != null && (list = animations.get(str)) != null && !list.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                MynaAnimationKeyframe mynaAnimationKeyframe = null;
                for (MynaAnimationKeyframe mynaAnimationKeyframe2 : list) {
                    int iRound = Math.round(mynaAnimationKeyframe2.percent);
                    if (iRound == 0) {
                        c254291Woj = mynaAnimationKeyframe2;
                    } else if (iRound == 1) {
                        mynaAnimationKeyframe = mynaAnimationKeyframe2;
                    }
                }
                if (c254291Woj != null && (map = c254291Woj.style) != null) {
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        if (!arrayList.contains(entry.getKey())) {
                            arrayList.add(entry.getKey());
                        }
                    }
                }
                c254291Woj = new C254291Woj(c254291Woj, mynaAnimationKeyframe, arrayList);
            }
            map2.put(str, c254291Woj);
            obj = c254291Woj;
        }
        return (C254291Woj) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006d, code lost:
    
        if (r7 == null) goto L25;
     */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1CZs] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC173981Dv7 LJIIIZ(X.InterfaceC173981Dv7 r10, java.util.Map<java.lang.String, ? extends java.lang.Object> r11, java.util.Map<java.lang.String, ? extends java.lang.Object> r12) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C174441Dvr
            if (r0 == 0) goto L69
            r3 = r10
            X.1Dvr r3 = (X.C174441Dvr) r3
            java.util.Map r7 = r3.getData()
            boolean r0 = r3.getHasDynamicProp()
            r6 = 0
            r4 = 1
            r5 = 0
            if (r0 == 0) goto L6d
            if (r11 == 0) goto L6a
            boolean r0 = r11.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6a
        L1e:
            X.1CZs r2 = new X.1CZs
            java.util.Map r1 = r3.getData()
            X.1Wpu r0 = r9.LIZ
            X.1WqQ r0 = r0.LIZJ
            r2.<init>(r1, r0, r9)
            kotlin.jvm.internal.AwS554S0100000_33_I1 r0 = r9.LJJIJL
            java.lang.Object r1 = r2.LIZ(r1, r11, r6, r0)
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L6f
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L6f
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r7.<init>(r1)
        L3e:
            if (r12 == 0) goto L60
            boolean r0 = r12.isEmpty()
            if (r0 != 0) goto L60
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>(r7)
            java.lang.String r2 = "params"
            java.lang.Object r1 = r7.get(r2)
            boolean r0 = r1 instanceof java.util.Map
            if (r0 == 0) goto L58
            r5 = r1
            java.util.Map r5 = (java.util.Map) r5
        L58:
            java.util.Map r0 = X.C253651Wnh.LJIIJJI(r5, r12)
            r3.put(r2, r0)
            r7 = r3
        L60:
            X.1Dvu r0 = X.C174441Dvr.Companion
            r0.getClass()
            X.1Dvr r10 = X.C174471Dvu.LIZJ(r7, r4)
        L69:
            return r10
        L6a:
            java.util.Map<java.lang.String, ? extends java.lang.Object> r11 = r9.LJIJ
            goto L1e
        L6d:
            if (r7 != 0) goto L3e
        L6f:
            java.util.Map r0 = r3.getData()
            if (r0 != 0) goto L9b
            java.lang.String r2 = "null"
        L77:
            X.1DjG r3 = new X.1DjG
            X.1DkM r4 = X.EnumC167311DkM.ACTION_ERROR
            r5 = 4003(0xfa3, float:5.61E-42)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "empty action evaluation error, actionDatatype:"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r6 = X.02y4.LIZIZ(r1)
            r7 = 0
            r8 = 24
            r3.<init>(r4, r5, r6, r7, r8)
            java.util.Map r0 = X.0GNB.LIZIZ(r9)
            r3.LIZJ(r0)
            return r10
        L9b:
            java.util.Map r0 = r3.getData()
            java.lang.Class r0 = r0.getClass()
            X.039j r0 = X.02zz.LIZ(r0)
            java.lang.String r2 = r0.LIZJ()
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255031Wpv.LJIIIZ(X.1Dv7, java.util.Map, java.util.Map):X.1Dv7");
    }

    public final C156121DHr LJIIJ() {
        float f;
        float fFloatValue;
        C156121DHr c156121DHr = this.LJJIJIIJI;
        if (c156121DHr != null) {
            return c156121DHr;
        }
        C156121DHr c156121DHr2 = this.LIZ.LJIIIZ;
        boolean zLJIJ = LJIJ();
        Float f2 = this.LJJIJIL;
        c156121DHr2.getClass();
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        if (f2 != null) {
            f = 1.0f;
            fFloatValue = f2.floatValue();
        } else {
            f = displayMetrics.density;
            fFloatValue = displayMetrics.scaledDensity;
        }
        float f3 = c156121DHr2.LIZ;
        C156121DHr c156121DHr3 = new C156121DHr(f3, (!zLJIJ || f <= 0.0f) ? f3 : (fFloatValue * f3) / f, c156121DHr2.LIZJ);
        this.LJJIJIIJI = c156121DHr3;
        return c156121DHr3;
    }

    public final String LJIIJJI() {
        String str;
        C166491Dj2 c166491Dj2 = this.LIZIZ;
        return (c166491Dj2 == null || (str = c166491Dj2.LJ) == null) ? "" : str;
    }

    public final String LJIIL() {
        String str;
        C166491Dj2 c166491Dj2 = this.LIZIZ;
        return (c166491Dj2 == null || (str = c166491Dj2.LIZIZ) == null) ? "" : str;
    }

    public final String LJIILIIL() {
        String str;
        C166491Dj2 c166491Dj2 = this.LIZIZ;
        return (c166491Dj2 == null || (str = c166491Dj2.LIZ) == null) ? "" : str;
    }

    public final void LJIILL(C255031Wpv c255031Wpv) {
        this.LIZLLL = c255031Wpv.LIZLLL;
        this.LJJIII = c255031Wpv.LJJIII;
        this.LJJIIJ = c255031Wpv.LJJIIJ;
        this.LJ = c255031Wpv.LJ;
        this.LJFF = c255031Wpv.LJFF;
        this.LJJIL = c255031Wpv.LJJIL;
        this.LJJI = c255031Wpv.LJJI;
        this.LJIJJ = c255031Wpv.LJIJJ;
        this.LJIJI = c255031Wpv.LJIJI;
        this.LJIJJLI = c255031Wpv.LJIJJLI;
        this.LJIL = c255031Wpv.LJIL;
        this.LJJIFFI = c255031Wpv.LJJIFFI;
        this.LJJII = c255031Wpv.LJJII;
        C256121Wrg c256121Wrg = this.LJIILIIL;
        C256121Wrg c256121Wrg2 = c255031Wpv.LJIILIIL;
        c256121Wrg.getClass();
        c256121Wrg.LIZIZ = c256121Wrg2.LIZIZ;
        c256121Wrg.LJIIIZ = c256121Wrg2.LJIIIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.Object> LJIILLIIL(java.util.Map<java.lang.String, ? extends java.lang.Object> r10) {
        /*
            r9 = this;
            X.04ex r3 = new X.04ex
            r3.<init>()
            r3.putAll(r10)
            java.util.Map<java.lang.String, ? extends java.lang.Object> r4 = r9.LJJIL
            if (r4 != 0) goto L5a
            X.04GW r0 = X.04GW.LIZ
            X.1Wpu r0 = r9.LIZ
            java.lang.String r8 = r0.LIZIZ
            android.content.Context r7 = r0.LIZ
            java.util.Map<java.lang.String, ? extends java.lang.Object> r6 = r9.LJFF
            java.util.Map<java.lang.String, ? extends java.lang.Object> r5 = r9.LJ
            if (r7 == 0) goto L87
            r1 = r7
        L1b:
            boolean r0 = r1 instanceof android.app.Activity
            if (r0 == 0) goto L7a
            r4 = 1
        L20:
            X.0QA0 r2 = new X.0QA0
            r2.<init>(r7)
            r1 = 0
            java.util.Map r0 = X.02y9.LJII()
            X.C253681Wnk.LIZLLL(r4, r1, r2, r0)
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.Map r0 = X.04GW.LJII(r7, r8)
            r4.putAll(r0)
            if (r6 == 0) goto L3e
            r4.putAll(r6)
        L3e:
            if (r5 == 0) goto L43
            r4.putAll(r5)
        L43:
            X.1Wpu r0 = r9.LIZ
            android.content.Context r1 = r0.LIZ
            X.1WqQ r2 = r0.LIZJ
            X.04LI r0 = X.04GW.LIZJ
            if (r0 == 0) goto L58
            java.lang.String r1 = r0.LJ(r1)
            if (r1 == 0) goto L58
            java.lang.String r0 = "theme"
            r2.LIZJ(r0, r1)
        L58:
            r9.LJJIL = r4
        L5a:
            java.lang.String r0 = "__globalProps"
            r3.put(r0, r4)
            X.1Dsf r0 = r9.LJJIII()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r1 = r0.LIZ
            java.lang.String r0 = "__variables"
            r3.put(r0, r1)
            X.1Dsf r0 = r9.LJJIII()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r1 = r0.LIZIZ
            java.lang.String r0 = "__action_result"
            r3.put(r0, r1)
            java.util.Map r0 = X.02y8.LIZIZ(r3)
            return r0
        L7a:
            boolean r0 = r1 instanceof android.content.ContextWrapper
            if (r0 == 0) goto L87
            android.content.ContextWrapper r1 = (android.content.ContextWrapper) r1
            android.content.Context r1 = r1.getBaseContext()
            if (r1 == 0) goto L87
            goto L1b
        L87:
            r4 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255031Wpv.LJIILLIIL(java.util.Map):java.util.Map");
    }

    public final boolean LJIIZILJ() {
        boolean z;
        C255401WqW c255401WqW = this.LJJIZ;
        synchronized (c255401WqW.LIZ) {
            z = c255401WqW.LIZIZ > 0;
        }
        return z;
    }

    public final boolean LJIJ() {
        MynaTemplateProtocolConfig config;
        MynaTemplateProtocolSwitches switches;
        MynaTemplateProtocol mynaTemplateProtocol = this.LJIIJ;
        return (mynaTemplateProtocol == null || (config = mynaTemplateProtocol.getConfig()) == null || (switches = config.getSwitches()) == null || !switches.getSystemFontScale()) ? false : true;
    }

    public final ILegacyDebugInfo LJIJI() {
        if (C253681Wnk.LJII()) {
            return (ILegacyDebugInfo) this.LJJJJ.getValue();
        }
        return null;
    }

    public final void LJIJJ() {
        if (this.LJIIZILJ) {
            return;
        }
        C254321Wom c254321Wom = this.LJIILLIIL;
        if (c254321Wom.LIZJ) {
            long j = c254321Wom.LIZIZ;
            C254321Wom c254321WomLIZJ = LIZJ();
            this.LJIILLIIL = c254321WomLIZJ;
            if (this.LJJIFFI <= 0 || c254321WomLIZJ.LIZIZ == j) {
                return;
            }
            LIZ(this.LJIJJLI, this.LJIJI, false, true);
        }
    }

    public final void LJIJJLI() {
        this.LJIIZILJ = true;
        C255391WqV c255391WqV = this.LIZ.LJFF;
        synchronized (c255391WqV.LIZJ) {
            c255391WqV.LIZJ.remove(this);
        }
    }

    public final IMynaRuntimeInfoCollector LJIL() {
        if (C253681Wnk.LJII()) {
            return (IMynaRuntimeInfoCollector) this.LJJJJI.getValue();
        }
        return null;
    }

    public final void LJJ(InterfaceC255741Wr4 interfaceC255741Wr4) {
        this.LIZLLL = interfaceC255741Wr4;
        this.LJJIII = true;
        this.LJJIIJ = false;
    }

    public final void LJJI(AbstractC166531Dj6 abstractC166531Dj6) {
        this.LJIIJJI = abstractC166531Dj6;
        this.LJIILIIL.LJII = abstractC166531Dj6;
    }

    public final void LJJIFFI(List<Pair<String, String>> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LJIJI);
        boolean z = false;
        for (Pair<String, String> pair : list) {
            String str = (String) pair.getFirst();
            String str2 = (String) pair.getSecond();
            String strValueOf = String.valueOf(str2);
            try {
                if (0qIl.LJ(strValueOf.length() == 0 ? null : this.LIZ.LIZJ.LIZ(strValueOf, LJIILLIIL(linkedHashMap), this, this.LJJIJL), str, linkedHashMap)) {
                    z = true;
                }
            } catch (Throwable th) {
                C166521Dj5.LIZIZ(new AwS19S2000000_38_I1(str, str2, th, 4));
            }
        }
        if (z) {
            LIZ(this.LJIJJLI, 02y9.LJIJJLI(linkedHashMap), false, true);
        }
    }

    public final void LJJII(MynaTemplateProtocol mynaTemplateProtocol) {
        this.LJIIJ = mynaTemplateProtocol;
        this.LJJIJIIJI = null;
        this.LJJIJIIJIL = null;
        this.LJIILLIIL = LIZJ();
    }

    public final C172461Dsf LJJIII() {
        if (0GQW.LIZ()) {
            return (C172461Dsf) this.LJJ.getValue();
        }
        C172461Dsf c172461Dsf = this.LJJI;
        if (c172461Dsf != null) {
            return c172461Dsf;
        }
        C172461Dsf c172461Dsf2 = (C172461Dsf) this.LJJ.getValue();
        this.LJJI = c172461Dsf2;
        return c172461Dsf2;
    }
}
