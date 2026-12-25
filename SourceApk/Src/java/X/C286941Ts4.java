package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Ts4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286941Ts4 {
    public final C286761Trm LIZ;
    public final Context LIZIZ;
    public final String LIZJ;
    public final InterfaceC287101TsK LIZLLL;
    public final C286961Ts6 LJ;
    public final Function1<String, InterfaceC286441TrG> LJFF;
    public final 1Dm5 LJI;
    public final 1Dig LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final C287071TsH LJIIJ;
    public final 0yfH LJIIJJI;
    public final 1Djh LJIIL;
    public final HashSet<String> LJIILIIL;
    public final C287231TsX LJIILJJIL;
    public final FrameLayout LJIILL;
    public C287051TsF LJIILLIIL;
    public boolean LJIIZILJ;
    public String LJIJ;

    public C286941Ts4(C286761Trm c286761Trm, Map map, Context context, String str, C287021TsC c287021TsC, AwS154S1100000_41_I1 awS154S1100000_41_I1, C286961Ts6 c286961Ts6, C287001TsA c287001TsA, 1Dm5 r21, 10mE r22, 1Dig r23, boolean z) {
        this.LIZ = c286761Trm;
        this.LIZIZ = context;
        this.LIZJ = str;
        this.LIZLLL = c287021TsC;
        this.LJ = c286961Ts6;
        this.LJFF = c287001TsA;
        this.LJI = r21;
        this.LJII = r23;
        this.LJIIIIZZ = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2ui_");
        sbLIZ.append(c286761Trm.LIZ);
        this.LJIIIZ = 02y4.LIZIZ(sbLIZ);
        C287071TsH c287071TsH = new C287071TsH(c286761Trm.LIZ, null, null);
        this.LJIIJ = c287071TsH;
        0yfH r4 = new 0yfH();
        this.LJIIJJI = r4;
        this.LJIIL = new 1Djh(new C286991Ts9(this, awS154S1100000_41_I1));
        HashSet<String> hashSet = new HashSet<>();
        this.LJIILIIL = hashSet;
        this.LJIILJJIL = new C287231TsX(map, r22, c286961Ts6, c287071TsH, hashSet, r23);
        1OMz.LIZ("init", context, c286961Ts6, c287071TsH);
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -2));
        frameLayout.setTag(2131374501, r4);
        this.LJIILL = frameLayout;
    }

    public static void LIZJ(1Dj4 r2) {
        Unit unit;
        try {
            r2.LIZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0QPO.LIZLLL("MynaSurface", "wrapper destroy failed", th2);
        }
    }

    public final Map<String, Object> LIZ() {
        C286741Trk c286741Trk = this.LIZ.LIZJ;
        Map map = 1Ggf.LIZ;
        return 02y9.LJIIJJI(new Pair[]{new Pair("data", c286741Trk.LIZ), new Pair("a2ui", 1Ggf.LIZ)});
    }

    public final void LIZIZ() {
        Unit unit;
        C286981Ts8 c286981Ts8Remove;
        ViewGroup viewGroup;
        1OMz.LIZ("destroy", this.LIZIZ, this.LJ, this.LJIIJ);
        if (this.LJIIZILJ) {
            return;
        }
        this.LJIIZILJ = true;
        LJI();
        try {
            this.LJIIJJI.LIZ();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0QPO.LIZLLL("MynaSurface", "surface disposables dispose failed", th2);
        }
        ViewParent parent = this.LJIILL.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LJIILL, viewGroup);
        }
        00fM.LJJJIL(this.LJIILL);
        C286961Ts6 c286961Ts6 = this.LJ;
        String str = this.LIZ.LIZ;
        if (c286961Ts6.LIZ == null || (c286981Ts8Remove = c286961Ts6.LJIIIZ.remove(str)) == null) {
            return;
        }
        c286961Ts6.LJ(c286981Ts8Remove);
    }

    public final void LIZLLL(MynaTemplateProtocol mynaTemplateProtocol, Map<String, ? extends Object> map) {
        String str = this.LIZJ;
        String str2 = this.LJIIIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("a2ui://");
        sbLIZ.append(this.LIZ.LIZ);
        1DMQ r13 = new 1DMQ(str, new 1Dj1(str2, (String) null, (1DM5) null, 02y4.LIZIZ(sbLIZ), "a2ui", mynaTemplateProtocol, 24502), this.LJI);
        1Dig r14 = this.LJII;
        final InterfaceC287101TsK interfaceC287101TsK = this.LIZLLL;
        final Function1<String, InterfaceC286441TrG> function1 = this.LJFF;
        final 0tpZ r5 = new 0tpZ(this.LJIILIIL);
        final String str3 = this.LIZ.LIZ;
        final C286961Ts6 c286961Ts6 = this.LJ;
        1Dj4 r4 = 1DHm.LIZLLL(this.LJIILL, new 1DiW(r13, r14, new 1Duu(interfaceC287101TsK, function1, r5, str3, c286961Ts6) { // from class: X.1Ts5
            public final InterfaceC287101TsK LIZ;
            public final Function1<String, Boolean> LIZIZ;
            public final String LIZJ;
            public final C286961Ts6 LIZLLL;
            public Function1<? super String, ? extends InterfaceC286441TrG> LJ;
            public final C287071TsH LJFF;

            {
                this.LIZ = interfaceC287101TsK;
                this.LIZIZ = r5;
                this.LIZJ = str3;
                this.LIZLLL = c286961Ts6;
                this.LJ = function1;
                this.LJFF = new C287071TsH(str3, null, null);
            }

            public final void LIZ(1Dut r8, 1DwI r9, View view) {
                Function1<? super String, ? extends InterfaceC286441TrG> function12 = this.LJ;
                if (function12 == null) {
                    return;
                }
                C286961Ts6 c286961Ts62 = this.LIZLLL;
                String str4 = this.LIZJ;
                String str5 = r9.LIZ;
                if (c286961Ts62.LIZ == null) {
                    try {
                        if (Intrinsics.LJI(str5, "a2ui_server_event")) {
                            LIZLLL(r9);
                            return;
                        } else {
                            LIZJ(r9, function12);
                            return;
                        }
                    } catch (Exception unused) {
                        return;
                    }
                }
                AtomicLong atomicLong = C286961Ts6.LJIIJ;
                C287011TsB c287011TsBLIZIZ = c286961Ts62.LIZIZ(1ON0.LIZ(512, str5), str4);
                try {
                } catch (Exception unused2) {
                } catch (Throwable th) {
                    EnumC286871Trx enumC286871Trx = EnumC286871Trx.FAIL;
                    if (enumC286871Trx.getRank() > c287011TsBLIZIZ.LJI.getRank()) {
                        c287011TsBLIZIZ.LJI = enumC286871Trx;
                    }
                    c286961Ts62.LJI(c287011TsBLIZIZ);
                    throw th;
                }
                if (Intrinsics.LJI(r9.LIZ, "a2ui_server_event") ? LIZLLL(r9) : LIZJ(r9, function12)) {
                    EnumC286871Trx enumC286871Trx2 = EnumC286871Trx.FAIL;
                    if (enumC286871Trx2.getRank() > c287011TsBLIZIZ.LJI.getRank()) {
                        c287011TsBLIZIZ.LJI = enumC286871Trx2;
                    }
                }
                c286961Ts62.LJI(c287011TsBLIZIZ);
            }

            public final boolean LIZIZ(1DwI r22) {
                Function1<? super String, ? extends InterfaceC286441TrG> function12 = this.LJ;
                if (function12 == null) {
                    return false;
                }
                String str4 = r22.LIZ;
                if (Intrinsics.LJI(str4, "a2ui_server_event") || function12.invoke(str4) != null) {
                    return true;
                }
                if (this.LIZLLL.LIZ != null && ((Boolean) this.LIZIZ.invoke(str4)).booleanValue()) {
                    C286961Ts6 c286961Ts62 = this.LIZLLL;
                    String str5 = this.LIZJ;
                    if (c286961Ts62.LIZ == null) {
                        try {
                            EnumC286881Try enumC286881Try = EnumC286881Try.UNREGISTERED_ACTION_FUNCTION;
                            C287071TsH c287071TsH = this.LJFF;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("action function '");
                            sbLIZ2.append(str4);
                            sbLIZ2.append("' is not registered on surface=");
                            sbLIZ2.append(this.LIZJ);
                            sbLIZ2.append("; handed to Myna");
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            if (c286961Ts62.LIZ != null) {
                                InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts62.LJII();
                                if (interfaceC287061TsGLJII != null) {
                                    interfaceC287061TsGLJII.LIZIZ(enumC286881Try);
                                }
                                c286961Ts62.LJFF(enumC286881Try, EnumC286871Trx.FALLBACK, strLIZIZ, c287071TsH, str4, null);
                            }
                            0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ, (Throwable) null);
                            return false;
                        } catch (Exception unused) {
                        }
                    } else {
                        AtomicLong atomicLong = C286961Ts6.LJIIJ;
                        C287011TsB c287011TsBLIZIZ = c286961Ts62.LIZIZ(1ON0.LIZ(512, str4), str5);
                        try {
                            C286961Ts6 c286961Ts63 = this.LIZLLL;
                            EnumC286881Try enumC286881Try2 = EnumC286881Try.UNREGISTERED_ACTION_FUNCTION;
                            C287071TsH c287071TsH2 = this.LJFF;
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("action function '");
                            sbLIZ3.append(str4);
                            sbLIZ3.append("' is not registered on surface=");
                            sbLIZ3.append(this.LIZJ);
                            sbLIZ3.append("; handed to Myna");
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                            if (c286961Ts63.LIZ != null) {
                                InterfaceC287061TsG interfaceC287061TsGLJII2 = c286961Ts63.LJII();
                                if (interfaceC287061TsGLJII2 != null) {
                                    interfaceC287061TsGLJII2.LIZIZ(enumC286881Try2);
                                }
                                c286961Ts63.LJFF(enumC286881Try2, EnumC286871Trx.FALLBACK, strLIZIZ2, c287071TsH2, str4, null);
                            }
                            0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ2, (Throwable) null);
                        } catch (Exception unused2) {
                        } catch (Throwable th) {
                            EnumC286871Trx enumC286871Trx = EnumC286871Trx.FAIL;
                            if (enumC286871Trx.getRank() > c287011TsBLIZIZ.LJI.getRank()) {
                                c287011TsBLIZIZ.LJI = enumC286871Trx;
                            }
                            c286961Ts62.LJI(c287011TsBLIZIZ);
                            throw th;
                        }
                        c286961Ts62.LJI(c287011TsBLIZIZ);
                    }
                }
                return false;
            }

            public final boolean LIZJ(1DwI r132, Function1<? super String, ? extends InterfaceC286441TrG> function12) {
                String str4 = r132.LIZ;
                InterfaceC286441TrG interfaceC286441TrG = (InterfaceC286441TrG) function12.invoke(str4);
                if (interfaceC286441TrG == null) {
                    return false;
                }
                Map mapLJII = r132.LIZLLL;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                Set setEntrySet = mapLJII.entrySet();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : setEntrySet) {
                    if (w.LJJIIZ((String) ((Map.Entry) obj).getKey(), ":", false)) {
                        arrayList.add(obj);
                    } else {
                        arrayList2.add(obj);
                    }
                }
                Pair pair = new Pair(arrayList, arrayList2);
                List<Map.Entry> list = (List) pair.getFirst();
                List<Map.Entry> list2 = (List) pair.getSecond();
                for (Map.Entry entry : list) {
                    try {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("action function '");
                        sbLIZ2.append(str4);
                        sbLIZ2.append("' on surface=");
                        sbLIZ2.append(this.LIZJ);
                        sbLIZ2.append(" carries an unevaluated argument '");
                        sbLIZ2.append((String) entry.getKey());
                        sbLIZ2.append("'; dropping that entry");
                        0QPO.LIZLLL("A2UIActionHandler", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
                    } catch (Exception unused) {
                    }
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Map.Entry entry2 : list2) {
                    Pair pair2 = new Pair(entry2.getKey(), entry2.getValue());
                    linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
                }
                String str5 = this.LIZJ;
                String str6 = r132.LIZJ;
                if (str6 == null || Intrinsics.LJI(str6, "__MYNA_UNKNOWN__")) {
                    str6 = "";
                }
                try {
                    interfaceC286441TrG.LIZ(new 0YHZ(str4, linkedHashMap, str5, str6));
                    return false;
                } catch (Exception e) {
                    C286961Ts6 c286961Ts62 = this.LIZLLL;
                    EnumC286881Try enumC286881Try = EnumC286881Try.ACTION_FUNCTION_FAILED;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("action function '");
                    sbLIZ3.append(str4);
                    sbLIZ3.append("' threw ");
                    sbLIZ3.append(e.getClass().getSimpleName());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    C287071TsH c287071TsH = this.LJFF;
                    if (c286961Ts62.LIZ != null) {
                        InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts62.LJII();
                        if (interfaceC287061TsGLJII != null) {
                            interfaceC287061TsGLJII.LIZ(enumC286881Try);
                        }
                        c286961Ts62.LJFF(enumC286881Try, EnumC286871Trx.FAIL, strLIZIZ, c287071TsH, str4, e);
                    }
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("action function '");
                    sbLIZ4.append(str4);
                    sbLIZ4.append("' failed surfaceId=");
                    sbLIZ4.append(this.LIZJ);
                    0QPO.LIZIZ("A2UIActionHandler", 02y4.LIZIZ(sbLIZ4), e);
                    return true;
                }
            }

            public final boolean LIZLLL(1DwI r142) {
                String str4;
                String str5;
                String str6 = this.LIZJ;
                Map map2 = r142.LIZLLL;
                if (map2 == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Server event on surface=");
                    sbLIZ2.append(str6);
                    sbLIZ2.append(" has no params; dropping the action");
                    0QPO.LIZLLL("A2UIServerEventContract", 02y4.LIZIZ(sbLIZ2), (Throwable) null);
                    return true;
                }
                Object obj = map2.get("event_name");
                if (!(obj instanceof String) || (str4 = (String) obj) == null || !(!c0.LJJJJJ(str4))) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Server event on surface=");
                    sbLIZ3.append(str6);
                    sbLIZ3.append(" has a missing or blank event_name; dropping the action");
                    0QPO.LIZLLL("A2UIServerEventContract", 02y4.LIZIZ(sbLIZ3), (Throwable) null);
                    return true;
                }
                String str7 = r142.LIZJ;
                String str8 = "";
                if (str7 == null || Intrinsics.LJI(str7, "__MYNA_UNKNOWN__")) {
                    str7 = "";
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map2.entrySet()) {
                    String str9 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (w.LJJIIZ(str9, "ctx_", false)) {
                        linkedHashMap.put(c0.LJJJZ("ctx_", str9), value);
                    } else if (w.LJJIIZ(str9, ":ctx_", false)) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("Server event surface=");
                        sbLIZ4.append(str6);
                        sbLIZ4.append(" name=");
                        sbLIZ4.append(str4);
                        sbLIZ4.append(" carries an unevaluated context binding '");
                        sbLIZ4.append(str9);
                        sbLIZ4.append("'; dropping that entry");
                        0QPO.LIZLLL("A2UIServerEventContract", 02y4.LIZIZ(sbLIZ4), (Throwable) null);
                    }
                }
                DateFormat dateFormat = (DateFormat) 1GVa.LIZ.get();
                if (dateFormat != null && (str5 = dateFormat.format(new Date())) != null) {
                    str8 = str5;
                }
                try {
                    this.LIZ.LIZ(new 0YHY(str4, str6, str7, str8, linkedHashMap));
                    return false;
                } catch (Exception e) {
                    C286961Ts6 c286961Ts62 = this.LIZLLL;
                    EnumC286881Try enumC286881Try = EnumC286881Try.EVENT_HANDLER_FAILED;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("server event listener threw ");
                    sbLIZ5.append(e.getClass().getSimpleName());
                    C286961Ts6.LJIIJ(c286961Ts62, enumC286881Try, 02y4.LIZIZ(sbLIZ5), this.LJFF, e);
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("server event listener failed surfaceId=");
                    sbLIZ6.append(this.LIZJ);
                    0QPO.LIZIZ("A2UIActionHandler", 02y4.LIZIZ(sbLIZ6), e);
                    return true;
                }
            }

            public final void release() {
                this.LJ = null;
            }
        }, (1DHh) null, 24), this.LJIIIIZZ, new 1Djg(this));
        try {
            1Djh r3 = this.LJIIL;
            long j = r3.LIZIZ + 1;
            r3.LIZIZ = j;
            r3.LIZJ = Long.valueOf(j);
            this.LJIJ = null;
            r4.LIZLLL(this.LJIIIZ, map);
            String str4 = this.LJIJ;
            if (str4 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Myna bind failed: ");
                sbLIZ2.append(str4);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
            }
            this.LJIILL.addView(r4.LIZJ());
            this.LJIILLIIL = new C287051TsF(r4, mynaTemplateProtocol);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Surface ");
            sbLIZ3.append(this.LIZ.LIZ);
            sbLIZ3.append(": wrapper mounted");
            0QPO.LIZ("MynaSurface", 02y4.LIZIZ(sbLIZ3));
        } catch (Throwable th) {
            LIZJ(r4);
            throw th;
        }
    }

    public final void LJ() {
        1OMz.LIZ("rebindDataFromCurrentState", this.LIZIZ, this.LJ, this.LJIIJ);
        C287051TsF c287051TsF = this.LJIILLIIL;
        if (c287051TsF == null) {
            LJFF();
            return;
        }
        if (this.LJIIZILJ) {
            return;
        }
        long jNanoTime = System.nanoTime();
        try {
            1Djh r4 = this.LJIIL;
            long j = r4.LIZIZ + 1;
            r4.LIZIZ = j;
            r4.LIZJ = Long.valueOf(j);
            this.LJIJ = null;
            c287051TsF.LIZ.LIZLLL(this.LJIIIZ, LIZ());
            String str = this.LJIJ;
            if (str != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Myna bind failed: ");
                sbLIZ.append(str);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            1F7d r42 = 1F7d.DATA_REBIND;
            if (r42 != null) {
                this.LJ.LIZJ(this.LIZ.LIZ, r42, (System.nanoTime() - jNanoTime) / 1000000);
            }
        } catch (Throwable th) {
            LJI();
            this.LJ.LIZLLL((System.nanoTime() - jNanoTime) / 1000000, this.LIZ.LIZ);
            throw th;
        }
    }

    public final void LJFF() {
        1F7d r4;
        if (this.LJIIZILJ) {
            return;
        }
        long jNanoTime = System.nanoTime();
        try {
            C287231TsX c287231TsX = this.LJIILJJIL;
            C286761Trm c286761Trm = this.LIZ;
            MynaTemplateProtocol mynaTemplateProtocolLIZIZ = c287231TsX.LIZIZ(c286761Trm.LIZLLL.LIZ, c286761Trm.LIZIZ);
            if (mynaTemplateProtocolLIZIZ == null || this.LJIIZILJ) {
                return;
            }
            Map<String, Object> mapLIZ = LIZ();
            C287051TsF c287051TsF = this.LJIILLIIL;
            if (c287051TsF == null) {
                LIZLLL(mynaTemplateProtocolLIZIZ, mapLIZ);
                r4 = 1F7d.FIRST_RENDER;
            } else {
                MynaElement uiInfo = c287051TsF.LIZIZ.getUiInfo();
                String type = uiInfo != null ? uiInfo.getType() : null;
                MynaElement uiInfo2 = mynaTemplateProtocolLIZIZ.getUiInfo();
                if (Intrinsics.LJI(type, uiInfo2 != null ? uiInfo2.getType() : null)) {
                    r4 = LJII(c287051TsF, mynaTemplateProtocolLIZIZ, mapLIZ);
                } else {
                    LJI();
                    LIZLLL(mynaTemplateProtocolLIZIZ, mapLIZ);
                    r4 = 1F7d.FULL_REPLACE;
                }
            }
            if (r4 != null) {
                this.LJ.LIZJ(this.LIZ.LIZ, r4, (System.nanoTime() - jNanoTime) / 1000000);
            }
        } catch (Throwable th) {
            LJI();
            this.LJ.LIZLLL((System.nanoTime() - jNanoTime) / 1000000, this.LIZ.LIZ);
            throw th;
        }
    }

    public final void LJI() {
        this.LJIIL.LIZJ = null;
        C287051TsF c287051TsF = this.LJIILLIIL;
        if (c287051TsF != null) {
            LIZJ(c287051TsF.LIZ);
        }
        this.LJIILLIIL = null;
    }

    public final 1F7d LJII(C287051TsF c287051TsF, MynaTemplateProtocol mynaTemplateProtocol, Map<String, ? extends Object> map) {
        try {
            1Djh r5 = this.LJIIL;
            long j = r5.LIZIZ + 1;
            r5.LIZIZ = j;
            r5.LIZJ = Long.valueOf(j);
            this.LJIJ = null;
            c287051TsF.LIZ.LJFF(mynaTemplateProtocol, map);
            String str = this.LJIJ;
            if (str == null) {
                c287051TsF.LIZIZ = mynaTemplateProtocol;
                return 1F7d.INCREMENTAL;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Myna bind failed: ");
            sbLIZ.append(str);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            C286961Ts6 c286961Ts6 = this.LJ;
            EnumC286881Try enumC286881Try = EnumC286881Try.RENDER_FAILED;
            C287071TsH c287071TsH = this.LJIIJ;
            if (c286961Ts6.LIZ != null) {
                InterfaceC287061TsG interfaceC287061TsGLJII = c286961Ts6.LJII();
                if (interfaceC287061TsGLJII != null) {
                    interfaceC287061TsGLJII.LIZIZ(enumC286881Try);
                }
                c286961Ts6.LJFF(enumC286881Try, EnumC286871Trx.FALLBACK, "incremental template update failed; remounting", c287071TsH, "updateTemplateIncremental", e);
            }
            0QPO.LIZLLL("GenUIMonitorEvents", "incremental template update failed; remounting", e);
            0QPO.LIZIZ("MynaSurface", "incremental template update failed; remounting", e);
            LJI();
            if (this.LJIIZILJ) {
                return null;
            }
            LIZLLL(mynaTemplateProtocol, map);
            return 1F7d.INCREMENTAL_FALLBACK;
        }
    }
}
