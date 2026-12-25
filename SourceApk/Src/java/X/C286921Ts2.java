package X;

import android.content.Context;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.genui.facade.host.api.GenUIGlobalService;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS223S0300000_41_I1;
import kotlin.jvm.internal.AwS30S2200000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS41S0310000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS95S1200000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.1Ts2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286921Ts2 {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C286701Trg LIZLLL;
    public final C287021TsC LJ;
    public final Map<String, 0O69> LJFF;
    public final C286961Ts6 LJI;
    public final 10mE LJII;
    public final Map<String, C286941Ts4> LJIIIIZZ;
    public InterfaceC287041TsE LJIIIZ;
    public 1OMy LJIIJ;
    public final Map<String, InterfaceC286441TrG> LJIIJJI;
    public final C286931Ts3 LJIIL;
    public volatile boolean LJIILIIL;
    public final C286431TrF LJIILJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.1Tru] */
    /* JADX WARN: Type inference failed for: r0v52, types: [X.1TsC] */
    /* JADX WARN: Type inference failed for: r0v56, types: [X.1TrF] */
    /* JADX WARN: Type inference failed for: r1v19, types: [X.1Trl] */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.1Ts3, java.lang.Object] */
    public C286921Ts2(Context context, C286971Ts7 c286971Ts7) {
        10mE r0;
        Map mapLJIILLIIL;
        GenUIGlobalService genUIGlobalService;
        this.LIZ = context;
        String str = c286971Ts7.LIZ;
        this.LIZIZ = str;
        String string = UUID.randomUUID().toString();
        this.LIZJ = string;
        this.LJFF = new LinkedHashMap();
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIIZ = c286971Ts7.LIZIZ;
        this.LJIIJ = c286971Ts7.LJ;
        this.LJIIJJI = new LinkedHashMap();
        if (C286861Trw.LIZ == null && (genUIGlobalService = (GenUIGlobalService) PluggableExtentionKt.pluggableSpi$default(GenUIGlobalService.class, false, false, false, 14, (Object) null)) != null) {
            genUIGlobalService.LIZ();
        }
        AtomicLong atomicLong = C286961Ts6.LJIIJ;
        1ON1 r02 = C286861Trw.LIZ;
        final 1OMy r1 = r02 != null ? r02.LIZIZ : null;
        C286961Ts6 c286961Ts6 = (this.LJIIJ == null && r1 == null) ? C286961Ts6.LJIIJJI : new C286961Ts6(new 1OMy() { // from class: X.1Tru
            public final void report(final String str2, final Map<String, ? extends Object> map) {
                if (this.LIZ.LJIILIIL) {
                    return;
                }
                final 1OMy r3 = r1;
                if (r3 != null) {
                    final C286921Ts2 c286921Ts2 = this.LIZ;
                    ((ExecutorService) C286861Trw.LIZIZ.getValue()).execute(new Runnable() { // from class: X.1Trt
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("GenUIController@2a57.combineReporters$1$1$1");
                            try {
                                c286921Ts2.LJII(r3, str2, map);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("GenUIController@2a57.combineReporters$1$1$1");
                            }
                            02xm.LIZIZ("GenUIController@2a57.combineReporters$1$1$1");
                        }
                    });
                }
                C286921Ts2 c286921Ts22 = this.LIZ;
                c286921Ts22.LJII(c286921Ts22.LJIIJ, str2, map);
            }
        }, str, string);
        this.LJI = c286961Ts6;
        Function0<String> function0 = c286971Ts7.LIZJ;
        Function0<String> function02 = c286971Ts7.LIZLLL;
        String strLIZIZ = C287031TsD.LIZIZ(str, "token", function0, c286961Ts6);
        String strLIZIZ2 = C287031TsD.LIZIZ(str, "spec", function02, c286961Ts6);
        try {
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("biz='");
            sbLIZ.append(str);
            sbLIZ.append("' override parse/merge failed; falling back to built-in");
            0QPO.LIZLLL("MynaSpecRegistry", 02y4.LIZIZ(sbLIZ), th);
            EnumC286881Try enumC286881Try = EnumC286881Try.SPEC_OVERRIDE_INVALID;
            C287071TsH c287071TsH = C287071TsH.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("biz='");
            sbLIZ2.append(str);
            sbLIZ2.append("' spec/token override failed to parse or merge (");
            sbLIZ2.append(th.getClass().getSimpleName());
            sbLIZ2.append("); the built-in table is used");
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ2);
            if (c286961Ts6.LIZ != null) {
                InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts6.LJII();
                if (interfaceC287061TsGLJII != null) {
                    interfaceC287061TsGLJII.LIZIZ(enumC286881Try);
                }
                c286961Ts6.LJFF(enumC286881Try, EnumC286871Trx.FALLBACK, strLIZIZ3, c287071TsH, "override", null);
            }
            0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ3, (Throwable) null);
            r0 = (10mE) C287031TsD.LIZJ.getValue();
        }
        if (strLIZIZ != null) {
            mapLJIILLIIL = (Map) C287031TsD.LIZ.getValue();
            Map mapLIZLLL = 10ka.LIZLLL(strLIZIZ);
            if (!mapLIZLLL.isEmpty()) {
                mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL, mapLIZLLL);
            }
        } else {
            if (strLIZIZ2 == null) {
                r0 = (10mE) C287031TsD.LIZJ.getValue();
                this.LJII = r0;
                this.LJFF.putAll(02y9.LJIIJJI(new Pair[]{new Pair("Text", new 0O6A() { // from class: X.1Tsj
                    public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                        return c287371Tsl.LIZLLL("text", c287371Tsl.LIZ.LIZ, new AwS223S0300000_41_I1(c287371Tsl.LJIIJ("Text", c287371Tsl.LJIIIZ("variant")), c287371Tsl.LJIIIIZZ("text"), c287371Tsl, 9));
                    }
                }), new Pair("ExpandableText", new 0O6A() { // from class: X.1Tsk
                    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"0", "0", "0", "4px"});

                    /* JADX WARN: Removed duplicated region for block: B:52:0x032e  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final com.tiktok.myna.render.render.MynaElement LIZJ(X.C287371Tsl r23) throws com.google.gson.o {
                        /*
                            Method dump skipped, instructions count: 897
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C287361Tsk.LIZJ(X.1Tsl):com.tiktok.myna.render.render.MynaElement");
                    }
                }), new Pair("Image", new C287421Tsq()), new Pair("Row", new 0O6A() { // from class: X.1Tsr
                    public final MynaElement LIZJ(C287371Tsl c287371Tsl) throws o {
                        1NK5 r6 = c287371Tsl.LIZ();
                        return c287371Tsl.LIZLLL("view", c287371Tsl.LIZ.LIZ, new AwS30S2200000_41_I1(c287371Tsl, c287371Tsl.LJIIIZ("align"), c287371Tsl.LJIIIZ("justify"), r6, 0));
                    }
                }), new Pair("Column", new 0O6A() { // from class: X.1Tss
                    public final MynaElement LIZJ(C287371Tsl c287371Tsl) throws o {
                        1NK5 r6 = c287371Tsl.LIZ();
                        return c287371Tsl.LIZLLL("view", c287371Tsl.LIZ.LIZ, new AwS30S2200000_41_I1(c287371Tsl, c287371Tsl.LJIIIZ("align"), c287371Tsl.LJIIIZ("justify"), r6, 2));
                    }
                }), new Pair("Card", new 0O6A() { // from class: X.1Tst
                    public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                        return c287371Tsl.LIZLLL("view", c287371Tsl.LIZ.LIZ, new AwS95S1200000_41_I1(c287371Tsl.LJIIJ("Card", null), c287371Tsl, c287371Tsl.LJIIIZ("child"), 10));
                    }
                }), new Pair("Button", new 0O6A() { // from class: X.1Tsf
                    public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                        String strLIZ;
                        1Wpo r6;
                        C287381Tsm c287381Tsm;
                        String strLJIIIZ = c287371Tsl.LJIIIZ("child");
                        String strLJIIIZ2 = c287371Tsl.LJIIIZ("variant");
                        Map map = null;
                        MynaElement mynaElementLIZ = strLJIIIZ != null ? (MynaElement) c287371Tsl.LIZJ.invoke(strLJIIIZ, c287371Tsl.LIZIZ) : null;
                        boolean z = false;
                        if (Intrinsics.LJI(strLJIIIZ2, "primary") && strLJIIIZ != null && (c287381Tsm = (C287381Tsm) c287371Tsl.LJI.invoke(strLJIIIZ)) != null && c287381Tsm.LJJIIZI != null) {
                            z = true;
                        }
                        if (Intrinsics.LJI(strLJIIIZ2, "primary") && !z) {
                            1OMt r5 = (1OMu) c287371Tsl.LIZLLL.LIZIZ.get("Color_Text_On_Brand");
                            if (mynaElementLIZ != null && Intrinsics.LJI(mynaElementLIZ.getType(), "text")) {
                                if (r5 instanceof 1OMt) {
                                    strLIZ = r5.LIZ;
                                } else if (r5 instanceof 1OMs) {
                                    String string2 = ((1OMs) r5).LIZ.toString();
                                    strLIZ = 0yhE.LIZ(string2, string2);
                                } else if (r5 != null) {
                                    throw new C422309uT();
                                }
                                Map mapLJ = 02y8.LJ(new Pair("font_color", strLIZ));
                                1Wpo r4 = mynaElementLIZ.bindInfo;
                                if (r4 != null) {
                                    Map mapLJII = r4.LIZJ;
                                    if (mapLJII == null) {
                                        mapLJII = 02y9.LJII();
                                    }
                                    map = null;
                                    r6 = 1Wpo.LIZIZ(r4, 02y9.LJIILLIIL(mapLJII, mapLJ), (MynaBindForConfig) null, (String) null, (String) null, (String) null, 4091);
                                } else {
                                    r6 = new 1Wpo((Map) null, mapLJ, (Map) null, (MynaBindForConfig) null, (String) null, (String) null, (String) null, 4091);
                                }
                                mynaElementLIZ = 1WqO.LIZ(mynaElementLIZ, map, r6, 2);
                            }
                        }
                        return c287371Tsl.LIZLLL("view", c287371Tsl.LIZ.LIZ, new AwS223S0300000_41_I1(c287371Tsl.LJIIJ("Button", strLJIIIZ2), c287371Tsl, mynaElementLIZ, 25));
                    }
                }), new Pair("Divider", new 0O6A() { // from class: X.1Tsh
                    public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                        return c287371Tsl.LIZLLL("view", c287371Tsl.LIZ.LIZ, new AwS562S0100000_41_I1(c287371Tsl.LJIIJ("Divider", Intrinsics.LJI(c287371Tsl.LJIIIZ("axis"), "vertical") ? "vertical" : "horizontal"), 435));
                    }
                }), new Pair("List", new 0O6A() { // from class: X.1Tsi
                    public final MynaElement LIZJ(C287371Tsl c287371Tsl) throws o {
                        1NK5 r5 = c287371Tsl.LIZ();
                        boolean zLJI = Intrinsics.LJI(c287371Tsl.LJIIIZ("direction"), "horizontal");
                        return c287371Tsl.LIZLLL("list", c287371Tsl.LIZ.LIZ, new AwS41S0310000_41_I1(c287371Tsl.LJIIJ("List", zLJI ? "horizontal" : "vertical"), c287371Tsl, r5, zLJI, 1));
                    }
                }), new Pair("Icon", new C287321Tsg()), new Pair("Loading", new 0O6A() { // from class: X.1Tsv
                    public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                        return c287371Tsl.LIZLLL("genui-loading", c287371Tsl.LIZ.LIZ, new AwS562S0100000_41_I1(c287371Tsl.LJIIJ("Loading", null), 195));
                    }
                }), new Pair("AvatarStack", new 0O6A() { // from class: X.1Tse
                    public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                        k kVarLJ = c287371Tsl.LJ("urls");
                        return c287371Tsl.LIZLLL("tux-avatar-stack", c287371Tsl.LIZ.LIZ, new C287461Tsu(1OMq.LIZLLL(1O58.LIZIZ(kVarLJ), c287371Tsl.LIZIZ, c287371Tsl.LJ, c287371Tsl.LJFF), c287371Tsl.LJIIIIZZ("size"), c287371Tsl.LJIIIIZZ("stacking"), c287371Tsl.LJII("maxImageCount"), c287371Tsl.LJII("totalCount"), c287371Tsl.LJII("extraItemSpacing"), c287371Tsl.LJII("extraCutoutSize"), c287371Tsl.LJIIIIZZ("placeholderIcon"), c287371Tsl.LJI("placeholderIconColor"), c287371Tsl.LJII("placeholderIconSize"), c287371Tsl.LJI("placeholderBgColor")));
                    }
                })}));
                this.LJ = new InterfaceC287101TsK() { // from class: X.1TsC
                    @Override // X.InterfaceC287101TsK
                    public final void LIZ(0YHY r2) {
                        InterfaceC287041TsE interfaceC287041TsE = this.LIZ.LJIIIZ;
                        if (interfaceC287041TsE != null) {
                            interfaceC287041TsE.LIZ(r2);
                        }
                    }
                };
                C286701Trg c286701Trg = new C286701Trg(new InterfaceC286781Tro() { // from class: X.1Trl
                    @Override // X.InterfaceC286781Tro
                    public final void LIZ(C286811Trr c286811Trr) {
                        C286921Ts2.LIZ(this.LIZ, c286811Trr, null, true, 2);
                    }
                }, this.LJI);
                this.LIZLLL = c286701Trg;
                final 1Dm5 r3 = c286971Ts7.LJFF;
                final 1Dig r2 = c286971Ts7.LJI;
                final boolean z = c286971Ts7.LJII;
                ?? r12 = new InterfaceC286771Trn() { // from class: X.1Ts3
                    @Override // X.InterfaceC286771Trn
                    public final void LIZIZ(String str2) {
                        C286941Ts4 c286941Ts4Remove = this.LIZ.LJIIIIZZ.remove(str2);
                        if (c286941Ts4Remove != null) {
                            C286921Ts2 c286921Ts2 = this.LIZ;
                            try {
                                c286941Ts4Remove.LIZIZ();
                            } catch (Exception e) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(c286921Ts2.LIZLLL("onSurfaceRemoved"));
                                sbLIZ3.append(" destroy surface failed");
                                0QPO.LIZLLL("GenUIController", 02y4.LIZIZ(sbLIZ3), e);
                            }
                        }
                        InterfaceC287041TsE interfaceC287041TsE = this.LIZ.LJIIIZ;
                        if (interfaceC287041TsE != null) {
                            interfaceC287041TsE.LIZIZ(str2);
                        }
                    }

                    @Override // X.InterfaceC286771Trn
                    public final void LIZJ(String str2) {
                        Unit unit;
                        C286941Ts4 c286941Ts4 = (C286941Ts4) ((LinkedHashMap) this.LIZ.LJIIIIZZ).get(str2);
                        if (c286941Ts4 == null) {
                            return;
                        }
                        C286921Ts2 c286921Ts2 = this.LIZ;
                        EnumC286881Try enumC286881Try2 = EnumC286881Try.RENDER_FAILED;
                        try {
                            c286941Ts4.LJ();
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th2) {
                            unit = new 030F(th2);
                            030D.constructor-impl(unit);
                        }
                        Throwable th3 = 030D.exceptionOrNull-impl(unit);
                        if (th3 != null) {
                            String message = th3.getMessage();
                            if (message == null) {
                                message = "data update failed";
                            }
                            C286921Ts2.LIZ(c286921Ts2, new C286811Trr(enumC286881Try2, str2, message), th3, false, 4);
                        }
                    }

                    /* JADX WARN: Removed duplicated region for block: B:12:0x005b  */
                    /* JADX WARN: Removed duplicated region for block: B:18:0x0072 A[RETURN] */
                    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
                    @Override // X.InterfaceC286771Trn
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZLLL(java.lang.String r29, X.C286761Trm r30) {
                        /*
                            r28 = this;
                            r5 = r28
                            X.1Ts2 r7 = r5.LIZ
                            X.1Dm5 r14 = r2
                            X.1Dig r13 = r3
                            boolean r12 = r4
                            X.1Try r9 = X.EnumC286881Try.RENDER_FAILED
                            r4 = r29
                            X.1Ts4 r15 = new X.1Ts4     // Catch: java.lang.Throwable -> L47
                            java.util.Map<java.lang.String, X.0O69> r11 = r7.LJFF     // Catch: java.lang.Throwable -> L47
                            android.content.Context r10 = r7.LIZ     // Catch: java.lang.Throwable -> L47
                            java.lang.String r8 = r7.LIZIZ     // Catch: java.lang.Throwable -> L47
                            X.1TsC r6 = r7.LJ     // Catch: java.lang.Throwable -> L47
                            kotlin.jvm.internal.AwS154S1100000_41_I1 r3 = new kotlin.jvm.internal.AwS154S1100000_41_I1     // Catch: java.lang.Throwable -> L47
                            r0 = 21
                            r3.<init>(r7, r4, r0)     // Catch: java.lang.Throwable -> L47
                            X.1Ts6 r2 = r7.LJI     // Catch: java.lang.Throwable -> L47
                            X.1TsA r1 = new X.1TsA     // Catch: java.lang.Throwable -> L47
                            r1.<init>(r7)     // Catch: java.lang.Throwable -> L47
                            X.10mE r0 = r7.LJII     // Catch: java.lang.Throwable -> L47
                            r16 = r30
                            r26 = r13
                            r27 = r12
                            r24 = r14
                            r25 = r0
                            r23 = r1
                            r22 = r2
                            r21 = r3
                            r20 = r6
                            r19 = r8
                            r18 = r10
                            r17 = r11
                            r15.<init>(r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)     // Catch: java.lang.Throwable -> L49
                            X.030D.constructor-impl(r15)     // Catch: java.lang.Throwable -> L49
                            goto L54
                        L47:
                            r0 = move-exception
                            goto L4a
                        L49:
                            r0 = move-exception
                        L4a:
                            X.030F r15 = new X.030F
                            r15.<init>(r0)
                            X.030D.constructor-impl(r15)
                            r2 = r15
                            goto L55
                        L54:
                            r2 = r15
                        L55:
                            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r15)
                            if (r3 == 0) goto L6e
                            X.1Trr r2 = new X.1Trr
                            java.lang.String r0 = r3.getMessage()
                            if (r0 != 0) goto L65
                            java.lang.String r0 = "MynaSurface creation failed"
                        L65:
                            r2.<init>(r9, r4, r0)
                            r1 = 0
                            r0 = 4
                            X.C286921Ts2.LIZ(r7, r2, r3, r1, r0)
                            r2 = 0
                        L6e:
                            X.1Ts4 r2 = (X.C286941Ts4) r2
                            if (r2 != 0) goto L73
                            return
                        L73:
                            X.1Ts2 r0 = r5.LIZ
                            java.util.Map<java.lang.String, X.1Ts4> r0 = r0.LJIIIIZZ
                            r0.put(r4, r2)
                            X.1Ts2 r0 = r5.LIZ
                            X.1TsE r1 = r0.LJIIIZ
                            if (r1 == 0) goto L85
                            android.widget.FrameLayout r0 = r2.LJIILL
                            r1.LJ(r0, r4)
                        L85:
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C286931Ts3.LIZLLL(java.lang.String, X.1Trm):void");
                    }

                    @Override // X.InterfaceC286771Trn
                    public final void LJ(String str2) {
                        Unit unit;
                        C286941Ts4 c286941Ts4 = (C286941Ts4) ((LinkedHashMap) this.LIZ.LJIIIIZZ).get(str2);
                        if (c286941Ts4 == null) {
                            return;
                        }
                        C286921Ts2 c286921Ts2 = this.LIZ;
                        EnumC286881Try enumC286881Try2 = EnumC286881Try.RENDER_FAILED;
                        try {
                            1OMz.LIZ("renderFromCurrentState", c286941Ts4.LIZIZ, c286941Ts4.LJ, c286941Ts4.LJIIJ);
                            c286941Ts4.LJFF();
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th2) {
                            unit = new 030F(th2);
                            030D.constructor-impl(unit);
                        }
                        Throwable th3 = 030D.exceptionOrNull-impl(unit);
                        if (th3 != null) {
                            String message = th3.getMessage();
                            if (message == null) {
                                message = "render failed";
                            }
                            C286921Ts2.LIZ(c286921Ts2, new C286811Trr(enumC286881Try2, str2, message), th3, false, 4);
                        }
                    }
                };
                this.LJIIL = r12;
                c286701Trg.LIZLLL.add(r12);
                this.LJIILJJIL = new InterfaceC286441TrG() { // from class: X.1TrF
                    @Override // X.InterfaceC286441TrG
                    public final void LIZ(0YHZ r9) {
                        String str2;
                        Object obj = r9.LIZIZ.get("path");
                        if (!(obj instanceof String) || (str2 = (String) obj) == null) {
                            "genui.updateDataModel needs a string 'path'".toString();
                            throw new IllegalArgumentException("genui.updateDataModel needs a string 'path'");
                        }
                        if (w.LJJIIZ(str2, "/__genui/expanded/", false)) {
                            if (r9.LIZIZ.get("value") instanceof Boolean) {
                                this.LIZ.LIZJ(new C286411TrD(null, new C280901TXs(r9.LIZIZ.get("value"), r9.LIZJ, str2, true), null, 23));
                                return;
                            } else {
                                "genui.updateDataModel needs a boolean 'value'".toString();
                                throw new IllegalArgumentException("genui.updateDataModel needs a boolean 'value'");
                            }
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("genui.updateDataModel may only write under /__genui/expanded/, got '");
                        sbLIZ3.append(str2);
                        sbLIZ3.append('\'');
                        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
                        strLIZIZ4.toString();
                        throw new IllegalArgumentException(strLIZIZ4);
                    }
                };
            }
            mapLJIILLIIL = (Map) C287031TsD.LIZ.getValue();
        }
        r0 = C287031TsD.LIZ(strLIZIZ2 == null ? (Map) C287031TsD.LIZIZ.getValue() : 10kd.LIZIZ((Map) C287031TsD.LIZIZ.getValue(), 10ka.LIZIZ(strLIZIZ2)), mapLJIILLIIL, c286961Ts6);
        this.LJII = r0;
        this.LJFF.putAll(02y9.LJIIJJI(new Pair[]{new Pair("Text", new 0O6A() { // from class: X.1Tsj
            public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                return c287371Tsl.LIZLLL("text", c287371Tsl.LIZ.LIZ, new AwS223S0300000_41_I1(c287371Tsl.LJIIJ("Text", c287371Tsl.LJIIIZ("variant")), c287371Tsl.LJIIIIZZ("text"), c287371Tsl, 9));
            }
        }), new Pair("ExpandableText", new 0O6A() { // from class: X.1Tsk
            public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"0", "0", "0", "4px"});

            public final MynaElement LIZJ(C287371Tsl v) throws o {
                /*
                    Method dump skipped, instructions count: 897
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C287361Tsk.LIZJ(X.1Tsl):com.tiktok.myna.render.render.MynaElement");
            }
        }), new Pair("Image", new C287421Tsq()), new Pair("Row", new 0O6A() { // from class: X.1Tsr
            public final MynaElement LIZJ(C287371Tsl c287371Tsl) throws o {
                1NK5 r6 = c287371Tsl.LIZ();
                return c287371Tsl.LIZLLL("view", c287371Tsl.LIZ.LIZ, new AwS30S2200000_41_I1(c287371Tsl, c287371Tsl.LJIIIZ("align"), c287371Tsl.LJIIIZ("justify"), r6, 0));
            }
        }), new Pair("Column", new 0O6A() { // from class: X.1Tss
            public final MynaElement LIZJ(C287371Tsl c287371Tsl) throws o {
                1NK5 r6 = c287371Tsl.LIZ();
                return c287371Tsl.LIZLLL("view", c287371Tsl.LIZ.LIZ, new AwS30S2200000_41_I1(c287371Tsl, c287371Tsl.LJIIIZ("align"), c287371Tsl.LJIIIZ("justify"), r6, 2));
            }
        }), new Pair("Card", new 0O6A() { // from class: X.1Tst
            public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                return c287371Tsl.LIZLLL("view", c287371Tsl.LIZ.LIZ, new AwS95S1200000_41_I1(c287371Tsl.LJIIJ("Card", null), c287371Tsl, c287371Tsl.LJIIIZ("child"), 10));
            }
        }), new Pair("Button", new 0O6A() { // from class: X.1Tsf
            public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                String strLIZ;
                1Wpo r6;
                C287381Tsm c287381Tsm;
                String strLJIIIZ = c287371Tsl.LJIIIZ("child");
                String strLJIIIZ2 = c287371Tsl.LJIIIZ("variant");
                Map map = null;
                MynaElement mynaElementLIZ = strLJIIIZ != null ? (MynaElement) c287371Tsl.LIZJ.invoke(strLJIIIZ, c287371Tsl.LIZIZ) : null;
                boolean z2 = false;
                if (Intrinsics.LJI(strLJIIIZ2, "primary") && strLJIIIZ != null && (c287381Tsm = (C287381Tsm) c287371Tsl.LJI.invoke(strLJIIIZ)) != null && c287381Tsm.LJJIIZI != null) {
                    z2 = true;
                }
                if (Intrinsics.LJI(strLJIIIZ2, "primary") && !z2) {
                    1OMt r5 = (1OMu) c287371Tsl.LIZLLL.LIZIZ.get("Color_Text_On_Brand");
                    if (mynaElementLIZ != null && Intrinsics.LJI(mynaElementLIZ.getType(), "text")) {
                        if (r5 instanceof 1OMt) {
                            strLIZ = r5.LIZ;
                        } else if (r5 instanceof 1OMs) {
                            String string2 = ((1OMs) r5).LIZ.toString();
                            strLIZ = 0yhE.LIZ(string2, string2);
                        } else if (r5 != null) {
                            throw new C422309uT();
                        }
                        Map mapLJ = 02y8.LJ(new Pair("font_color", strLIZ));
                        1Wpo r4 = mynaElementLIZ.bindInfo;
                        if (r4 != null) {
                            Map mapLJII = r4.LIZJ;
                            if (mapLJII == null) {
                                mapLJII = 02y9.LJII();
                            }
                            map = null;
                            r6 = 1Wpo.LIZIZ(r4, 02y9.LJIILLIIL(mapLJII, mapLJ), (MynaBindForConfig) null, (String) null, (String) null, (String) null, 4091);
                        } else {
                            r6 = new 1Wpo((Map) null, mapLJ, (Map) null, (MynaBindForConfig) null, (String) null, (String) null, (String) null, 4091);
                        }
                        mynaElementLIZ = 1WqO.LIZ(mynaElementLIZ, map, r6, 2);
                    }
                }
                return c287371Tsl.LIZLLL("view", c287371Tsl.LIZ.LIZ, new AwS223S0300000_41_I1(c287371Tsl.LJIIJ("Button", strLJIIIZ2), c287371Tsl, mynaElementLIZ, 25));
            }
        }), new Pair("Divider", new 0O6A() { // from class: X.1Tsh
            public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                return c287371Tsl.LIZLLL("view", c287371Tsl.LIZ.LIZ, new AwS562S0100000_41_I1(c287371Tsl.LJIIJ("Divider", Intrinsics.LJI(c287371Tsl.LJIIIZ("axis"), "vertical") ? "vertical" : "horizontal"), 435));
            }
        }), new Pair("List", new 0O6A() { // from class: X.1Tsi
            public final MynaElement LIZJ(C287371Tsl c287371Tsl) throws o {
                1NK5 r5 = c287371Tsl.LIZ();
                boolean zLJI = Intrinsics.LJI(c287371Tsl.LJIIIZ("direction"), "horizontal");
                return c287371Tsl.LIZLLL("list", c287371Tsl.LIZ.LIZ, new AwS41S0310000_41_I1(c287371Tsl.LJIIJ("List", zLJI ? "horizontal" : "vertical"), c287371Tsl, r5, zLJI, 1));
            }
        }), new Pair("Icon", new C287321Tsg()), new Pair("Loading", new 0O6A() { // from class: X.1Tsv
            public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                return c287371Tsl.LIZLLL("genui-loading", c287371Tsl.LIZ.LIZ, new AwS562S0100000_41_I1(c287371Tsl.LJIIJ("Loading", null), 195));
            }
        }), new Pair("AvatarStack", new 0O6A() { // from class: X.1Tse
            public final MynaElement LIZJ(C287371Tsl c287371Tsl) {
                k kVarLJ = c287371Tsl.LJ("urls");
                return c287371Tsl.LIZLLL("tux-avatar-stack", c287371Tsl.LIZ.LIZ, new C287461Tsu(1OMq.LIZLLL(1O58.LIZIZ(kVarLJ), c287371Tsl.LIZIZ, c287371Tsl.LJ, c287371Tsl.LJFF), c287371Tsl.LJIIIIZZ("size"), c287371Tsl.LJIIIIZZ("stacking"), c287371Tsl.LJII("maxImageCount"), c287371Tsl.LJII("totalCount"), c287371Tsl.LJII("extraItemSpacing"), c287371Tsl.LJII("extraCutoutSize"), c287371Tsl.LJIIIIZZ("placeholderIcon"), c287371Tsl.LJI("placeholderIconColor"), c287371Tsl.LJII("placeholderIconSize"), c287371Tsl.LJI("placeholderBgColor")));
            }
        })}));
        this.LJ = new InterfaceC287101TsK() { // from class: X.1TsC
            @Override // X.InterfaceC287101TsK
            public final void LIZ(0YHY r22) {
                InterfaceC287041TsE interfaceC287041TsE = this.LIZ.LJIIIZ;
                if (interfaceC287041TsE != null) {
                    interfaceC287041TsE.LIZ(r22);
                }
            }
        };
        C286701Trg c286701Trg2 = new C286701Trg(new InterfaceC286781Tro() { // from class: X.1Trl
            @Override // X.InterfaceC286781Tro
            public final void LIZ(C286811Trr c286811Trr) {
                C286921Ts2.LIZ(this.LIZ, c286811Trr, null, true, 2);
            }
        }, this.LJI);
        this.LIZLLL = c286701Trg2;
        final 1Dm5 r32 = c286971Ts7.LJFF;
        final 1Dig r22 = c286971Ts7.LJI;
        final boolean z2 = c286971Ts7.LJII;
        ?? r122 = new InterfaceC286771Trn() { // from class: X.1Ts3
            @Override // X.InterfaceC286771Trn
            public final void LIZIZ(String str2) {
                C286941Ts4 c286941Ts4Remove = this.LIZ.LJIIIIZZ.remove(str2);
                if (c286941Ts4Remove != null) {
                    C286921Ts2 c286921Ts2 = this.LIZ;
                    try {
                        c286941Ts4Remove.LIZIZ();
                    } catch (Exception e) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(c286921Ts2.LIZLLL("onSurfaceRemoved"));
                        sbLIZ3.append(" destroy surface failed");
                        0QPO.LIZLLL("GenUIController", 02y4.LIZIZ(sbLIZ3), e);
                    }
                }
                InterfaceC287041TsE interfaceC287041TsE = this.LIZ.LJIIIZ;
                if (interfaceC287041TsE != null) {
                    interfaceC287041TsE.LIZIZ(str2);
                }
            }

            @Override // X.InterfaceC286771Trn
            public final void LIZJ(String str2) {
                Unit unit;
                C286941Ts4 c286941Ts4 = (C286941Ts4) ((LinkedHashMap) this.LIZ.LJIIIIZZ).get(str2);
                if (c286941Ts4 == null) {
                    return;
                }
                C286921Ts2 c286921Ts2 = this.LIZ;
                EnumC286881Try enumC286881Try2 = EnumC286881Try.RENDER_FAILED;
                try {
                    c286941Ts4.LJ();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                Throwable th3 = 030D.exceptionOrNull-impl(unit);
                if (th3 != null) {
                    String message = th3.getMessage();
                    if (message == null) {
                        message = "data update failed";
                    }
                    C286921Ts2.LIZ(c286921Ts2, new C286811Trr(enumC286881Try2, str2, message), th3, false, 4);
                }
            }

            @Override // X.InterfaceC286771Trn
            public final void LIZLLL(String v, C286761Trm v2) {
                /*
                    this = this;
                    r5 = r28
                    X.1Ts2 r7 = r5.LIZ
                    X.1Dm5 r14 = r2
                    X.1Dig r13 = r3
                    boolean r12 = r4
                    X.1Try r9 = X.EnumC286881Try.RENDER_FAILED
                    r4 = r29
                    X.1Ts4 r15 = new X.1Ts4     // Catch: java.lang.Throwable -> L47
                    java.util.Map<java.lang.String, X.0O69> r11 = r7.LJFF     // Catch: java.lang.Throwable -> L47
                    android.content.Context r10 = r7.LIZ     // Catch: java.lang.Throwable -> L47
                    java.lang.String r8 = r7.LIZIZ     // Catch: java.lang.Throwable -> L47
                    X.1TsC r6 = r7.LJ     // Catch: java.lang.Throwable -> L47
                    kotlin.jvm.internal.AwS154S1100000_41_I1 r3 = new kotlin.jvm.internal.AwS154S1100000_41_I1     // Catch: java.lang.Throwable -> L47
                    r0 = 21
                    r3.<init>(r7, r4, r0)     // Catch: java.lang.Throwable -> L47
                    X.1Ts6 r2 = r7.LJI     // Catch: java.lang.Throwable -> L47
                    X.1TsA r1 = new X.1TsA     // Catch: java.lang.Throwable -> L47
                    r1.<init>(r7)     // Catch: java.lang.Throwable -> L47
                    X.10mE r0 = r7.LJII     // Catch: java.lang.Throwable -> L47
                    r16 = r30
                    r26 = r13
                    r27 = r12
                    r24 = r14
                    r25 = r0
                    r23 = r1
                    r22 = r2
                    r21 = r3
                    r20 = r6
                    r19 = r8
                    r18 = r10
                    r17 = r11
                    r15.<init>(r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)     // Catch: java.lang.Throwable -> L49
                    X.030D.constructor-impl(r15)     // Catch: java.lang.Throwable -> L49
                    goto L54
                L47:
                    r0 = move-exception
                    goto L4a
                L49:
                    r0 = move-exception
                L4a:
                    X.030F r15 = new X.030F
                    r15.<init>(r0)
                    X.030D.constructor-impl(r15)
                    r2 = r15
                    goto L55
                L54:
                    r2 = r15
                L55:
                    java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r15)
                    if (r3 == 0) goto L6e
                    X.1Trr r2 = new X.1Trr
                    java.lang.String r0 = r3.getMessage()
                    if (r0 != 0) goto L65
                    java.lang.String r0 = "MynaSurface creation failed"
                L65:
                    r2.<init>(r9, r4, r0)
                    r1 = 0
                    r0 = 4
                    X.C286921Ts2.LIZ(r7, r2, r3, r1, r0)
                    r2 = 0
                L6e:
                    X.1Ts4 r2 = (X.C286941Ts4) r2
                    if (r2 != 0) goto L73
                    return
                L73:
                    X.1Ts2 r0 = r5.LIZ
                    java.util.Map<java.lang.String, X.1Ts4> r0 = r0.LJIIIIZZ
                    r0.put(r4, r2)
                    X.1Ts2 r0 = r5.LIZ
                    X.1TsE r1 = r0.LJIIIZ
                    if (r1 == 0) goto L85
                    android.widget.FrameLayout r0 = r2.LJIILL
                    r1.LJ(r0, r4)
                L85:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C286931Ts3.LIZLLL(java.lang.String, X.1Trm):void");
            }

            @Override // X.InterfaceC286771Trn
            public final void LJ(String str2) {
                Unit unit;
                C286941Ts4 c286941Ts4 = (C286941Ts4) ((LinkedHashMap) this.LIZ.LJIIIIZZ).get(str2);
                if (c286941Ts4 == null) {
                    return;
                }
                C286921Ts2 c286921Ts2 = this.LIZ;
                EnumC286881Try enumC286881Try2 = EnumC286881Try.RENDER_FAILED;
                try {
                    1OMz.LIZ("renderFromCurrentState", c286941Ts4.LIZIZ, c286941Ts4.LJ, c286941Ts4.LJIIJ);
                    c286941Ts4.LJFF();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                Throwable th3 = 030D.exceptionOrNull-impl(unit);
                if (th3 != null) {
                    String message = th3.getMessage();
                    if (message == null) {
                        message = "render failed";
                    }
                    C286921Ts2.LIZ(c286921Ts2, new C286811Trr(enumC286881Try2, str2, message), th3, false, 4);
                }
            }
        };
        this.LJIIL = r122;
        c286701Trg2.LIZLLL.add(r122);
        this.LJIILJJIL = new InterfaceC286441TrG() { // from class: X.1TrF
            @Override // X.InterfaceC286441TrG
            public final void LIZ(0YHZ r9) {
                String str2;
                Object obj = r9.LIZIZ.get("path");
                if (!(obj instanceof String) || (str2 = (String) obj) == null) {
                    "genui.updateDataModel needs a string 'path'".toString();
                    throw new IllegalArgumentException("genui.updateDataModel needs a string 'path'");
                }
                if (w.LJJIIZ(str2, "/__genui/expanded/", false)) {
                    if (r9.LIZIZ.get("value") instanceof Boolean) {
                        this.LIZ.LIZJ(new C286411TrD(null, new C280901TXs(r9.LIZIZ.get("value"), r9.LIZJ, str2, true), null, 23));
                        return;
                    } else {
                        "genui.updateDataModel needs a boolean 'value'".toString();
                        throw new IllegalArgumentException("genui.updateDataModel needs a boolean 'value'");
                    }
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("genui.updateDataModel may only write under /__genui/expanded/, got '");
                sbLIZ3.append(str2);
                sbLIZ3.append('\'');
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
                strLIZIZ4.toString();
                throw new IllegalArgumentException(strLIZIZ4);
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Trs] */
    public static void LIZ(C286921Ts2 c286921Ts2, C286811Trr c286811Trr, Throwable th, boolean z, int i) {
        String strLIZIZ;
        Throwable th2 = th;
        String string = null;
        if ((i & 2) != 0) {
            th2 = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        c286921Ts2.getClass();
        String str = c286811Trr.LIZIZ;
        if (str.length() == 0) {
            str = null;
        }
        C286961Ts6.LJIIJ(c286921Ts2.LJI, c286811Trr.LIZ, c286811Trr.LIZJ, new C287071TsH(str, null, null), th2);
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c286921Ts2.LIZLLL("onError"));
            sbLIZ.append(" surfaceId=");
            sbLIZ.append(str);
            sbLIZ.append(" code=");
            sbLIZ.append(c286811Trr.LIZ);
            sbLIZ.append(": ");
            sbLIZ.append(c286811Trr.LIZJ);
            0QPO.LIZIZ("GenUIController", 02y4.LIZIZ(sbLIZ), th2);
        }
        InterfaceC287041TsE interfaceC287041TsE = c286921Ts2.LJIIIZ;
        if (interfaceC287041TsE != 0) {
            EnumC286881Try enumC286881Try = c286811Trr.LIZ;
            String str2 = c286811Trr.LIZJ;
            int i2 = C287091TsJ.LIZ;
            1EZp wireClass$genui_core_release = enumC286881Try.getWireClass$genui_core_release();
            1EZp r6 = 1EZp.LOCAL_ONLY;
            if (wireClass$genui_core_release != r6) {
                n nVar = new n();
                boolean z2 = c286811Trr.LIZ.getWireClass$genui_core_release() == 1EZp.VALIDATION_FAILED;
                if (c286811Trr.LIZ.getWireClass$genui_core_release() == r6) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(c286811Trr.LIZ);
                    sbLIZ2.append(" is device-local and has no client-to-server shape");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    strLIZIZ2.toString();
                    throw new IllegalArgumentException(strLIZIZ2);
                }
                nVar.LJJII("code", z2 ? "VALIDATION_FAILED" : c286811Trr.LIZ.name());
                nVar.LJJII("surfaceId", c286811Trr.LIZIZ);
                if (z2) {
                    nVar.LJJII("path", c286811Trr.LIZLLL);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(c286811Trr.LIZ.name());
                    sbLIZ3.append(": ");
                    sbLIZ3.append(c286811Trr.LIZJ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                } else {
                    strLIZIZ = c286811Trr.LIZJ;
                }
                nVar.LJJII("message", strLIZIZ);
                n nVar2 = new n();
                nVar2.LJJII("version", "v0.9");
                nVar2.LJJ("error", nVar);
                string = nVar2.toString();
            }
            interfaceC287041TsE.LIZJ(new Object(enumC286881Try, str, str2, th2, string) { // from class: X.1Trs
                public final EnumC286881Try LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final Throwable LIZLLL;
                public final String LJ;

                {
                    this.LIZ = enumC286881Try;
                    this.LIZIZ = str;
                    this.LIZJ = str2;
                    this.LIZLLL = th2;
                    this.LJ = string;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C286821Trs)) {
                        return false;
                    }
                    C286821Trs c286821Trs = (C286821Trs) obj;
                    return this.LIZ == c286821Trs.LIZ && Intrinsics.LJI(this.LIZIZ, c286821Trs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c286821Trs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c286821Trs.LIZLLL) && Intrinsics.LJI(this.LJ, c286821Trs.LJ);
                }

                public final int hashCode() {
                    int iHashCode = this.LIZ.hashCode() * 31;
                    String str3 = this.LIZIZ;
                    int iHashCode2 = (((iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
                    Throwable th3 = this.LIZLLL;
                    int iHashCode3 = (iHashCode2 + (th3 == null ? 0 : th3.hashCode())) * 31;
                    String str4 = this.LJ;
                    return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sb = new StringBuilder("[");
                    sb.append(this.LIZ.getStage());
                    sb.append('/');
                    sb.append(this.LIZ.name());
                    sb.append(']');
                    String str3 = this.LIZIZ;
                    if (str3 != null) {
                        sb.append(" surface=");
                        sb.append(str3);
                    }
                    sb.append(' ');
                    sb.append(this.LIZJ);
                    Throwable th3 = this.LIZLLL;
                    if (th3 != null) {
                        sb.append(" cause=");
                        sb.append(th3);
                    }
                    return sb.toString();
                }
            });
        }
    }

    public final void LIZIZ(String str) {
        List listSingletonList = Collections.singletonList(str);
        LJ(listSingletonList.size(), "handleMessage", new AwS413S0200000_41_I1(this, (C286921Ts2) listSingletonList, (List<C286411TrD>) 149));
    }

    public final void LIZJ(C286411TrD c286411TrD) {
        List listSingletonList = Collections.singletonList(c286411TrD);
        LJ(listSingletonList.size(), "handleMessages", new AwS413S0200000_41_I1(this, (C286921Ts2) listSingletonList, (List<C286411TrD>) 148));
    }

    public final String LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("api=");
        sbLIZ.append(str);
        sbLIZ.append(" biz=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(" instanceId=");
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJ(int i, String str, Function0 function0) {
        LJIIIIZZ(str);
        C286961Ts6 c286961Ts6 = this.LJI;
        if (c286961Ts6.LIZ == null) {
            function0.invoke();
            return;
        }
        long jNanoTime = System.nanoTime();
        long jCurrentTimeMillis = System.currentTimeMillis();
        c286961Ts6.LJ++;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('t');
        sbLIZ.append(c286961Ts6.LIZLLL);
        sbLIZ.append('-');
        sbLIZ.append(c286961Ts6.LJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C287011TsB c287011TsB = c286961Ts6.LJIIIIZZ;
        C286981Ts8 c286981Ts8 = new C286981Ts8(i, c286961Ts6.LJ, jNanoTime, jCurrentTimeMillis, strLIZIZ, c287011TsB != null ? c287011TsB.LIZ : null);
        c286961Ts6.LJI = c286981Ts8;
        c286961Ts6.LJII.addLast(c286981Ts8);
        try {
            function0.invoke();
        } catch (Throwable th) {
            try {
                c286981Ts8.LJ(EnumC286871Trx.FAIL, "apply");
                throw th;
            } finally {
                c286981Ts8.LJIILL = System.nanoTime();
                c286961Ts6.LJII.remove(c286981Ts8);
                if (!c286961Ts6.LJIIIZ.containsValue(c286981Ts8)) {
                    c286961Ts6.LJ(c286981Ts8);
                }
            }
        }
    }

    public final void LJFF(List<C286411TrD> list) {
        Unit unit;
        for (C286411TrD c286411TrD : list) {
            if (this.LJIILIIL) {
                return;
            }
            EnumC286881Try enumC286881Try = EnumC286881Try.INTERNAL_ERROR;
            try {
                this.LIZLLL.LIZIZ(c286411TrD);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                String message = th2.getMessage();
                if (message == null) {
                    message = "message handling failed";
                }
                LIZ(this, new C286811Trr(enumC286881Try, "", message), th2, false, 4);
                return;
            }
            if (unit == null) {
                return;
            }
        }
    }

    public final void LJI(String str, InterfaceC286441TrG interfaceC286441TrG) {
        LJIIIIZZ("registerActionFunction");
        Regex regex = C0dLW.LIZ;
        if (!regex.matches(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("action function name '");
            sbLIZ.append(str);
            sbLIZ.append("' must match ");
            sbLIZ.append(regex);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (!Intrinsics.LJI(str, "a2ui_server_event") && !w.LJJIIZ(str, "genui.", false) && !w.LJJIIZ(str, "myna.", false)) {
            this.LJIIJJI.put(str, interfaceC286441TrG);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("action function name '");
        sbLIZ2.append(str);
        sbLIZ2.append("' is reserved (a2ui_server_event, genui.*, myna.*)");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalArgumentException(strLIZIZ2);
    }

    public final void LJII(1OMy r4, String str, Map<String, ? extends Object> map) {
        if (r4 == null) {
            return;
        }
        try {
            r4.report(str, map);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZLLL("monitorReport"));
            sbLIZ.append(" reporter threw; the event is dropped");
            0QPO.LIZLLL("GenUIController", 02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final void LJIIIIZZ(String str) {
        if (!this.LJIILIIL) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL(str));
        sbLIZ.append(" GenUIController has been disposed");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
