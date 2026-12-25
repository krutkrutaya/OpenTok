package X;

import Y.AComparatorS39S0000000_36_I1;
import android.content.Context;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS139S0110000_36_I1;
import kotlin.jvm.internal.AwS144S0400000_36_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS61S1000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1K79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K79 implements C1K6D {
    public static final /* synthetic */ int LJJIJIIJI = 0;
    public final C1KAZ LIZ;
    public final Function1<C1K79, Unit> LIZIZ;
    public 10Vn LIZJ;
    public final List<String> LIZLLL;
    public final C03SV LJ;
    public volatile C214141K8g LJFF;
    public long LJI;
    public 0TXe LJII;
    public volatile C1K7H LJIIIIZZ;
    public C1K5X LJIIIZ;
    public C194341JQl LJIIJ;
    public volatile boolean LJIIJJI;
    public boolean LJIIL;
    public DataChannel LJIILIIL;
    public C1K7O LJIILJJIL;
    public C1K76 LJIILL;
    public volatile C1K78 LJIILLIIL;
    public final C214011K7t LJIIZILJ;
    public final C214011K7t LJIJ;
    public C1K7D LJIJI;
    public C1K7B LJIJJ;
    public C1JJO LJIJJLI;
    public volatile C213851K7d LJIL;
    public 0PnL LJJ;
    public volatile C205061Joo LJJI;
    public boolean LJJIFFI;
    public C1K72 LJJII;
    public C214961KBk LJJIII;
    public final C1KEX LJJIIJ;
    public C205641Jpk LJJIIJZLJL;
    public C1KAC LJJIIZ;
    public final 0XWA LJJIIZI;
    public final ConcurrentHashMap<Class<?>, CopyOnWriteArrayList<Function2<0PnL, C191051JDu<?>, Unit>>> LJJIJ;

    public C1K79() {
        this(null, AFwS224S0000000_36_I1.get$arr$(286));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1K79(C1KAZ c1kaz, Function1<? super C1K79, Unit> function1) {
        this.LIZ = c1kaz;
        this.LIZIZ = function1;
        this.LIZLLL = new ArrayList();
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        this.LJ = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ));
        this.LJFF = new C214141K8g();
        this.LJIILLIIL = new C1K78(AFwS224S0000000_36_I1.get$arr$(287), 31);
        this.LJIIZILJ = new C214011K7t(new AwS526S0100000_36_I1(this, 1069));
        this.LJIJ = new C214011K7t(new AwS526S0100000_36_I1(this, 1070));
        this.LJIJI = new C1K7D(AFwS224S0000000_36_I1.get$arr$(288), AFwS224S0000000_36_I1.get$arr$(289));
        this.LJJIII = new C214961KBk();
        this.LJJIIJ = new C1KEX();
        this.LJJIIZI = new 0XWA();
        this.LJJIJ = new ConcurrentHashMap<>();
    }

    public static void LJJII(0N9h r2, String str, String str2, Throwable th) {
        C1KAY c1kay;
        Throwable thLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" failed: ");
        sbLIZ.append(str2);
        06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ), th);
        if (r2 != null) {
            if (th != null) {
                c1kay = LJJJIL(th);
                thLIZ = C1K9B.LIZ(th);
            } else {
                c1kay = new C1KAY(-1, str2);
                thLIZ = null;
            }
            r2.LIZ(c1kay, thLIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJJIJIIJI(C1K79 c1k79, final C1KAI c1kai, int i) {
        C1K7H c1k7h;
        final C1KBM c1kbmLJII;
        C214041K7w c214041K7wLJIILJJIL;
        boolean z = (i & 2) != 0;
        boolean z2 = (i & 4) != 0;
        boolean z3 = (i & 8) != 0;
        if (!c1k79.LJIIJJI || (c1k7h = c1k79.LJIIIIZZ) == null || (c1kbmLJII = c1k7h.LJII()) == null) {
            return false;
        }
        final C214011K7t c214011K7t = z ? c1k79.LJIIZILJ : c1k79.LJIJ;
        C1K5X c1k5x = c1k79.LJIIIZ;
        if (c214011K7t.LIZJ.containsKey(c1kai)) {
            return true;
        }
        if (z2) {
            c214041K7wLJIILJJIL = c1kbmLJII.LJIILJJIL();
            if (!z && !z3 && c214041K7wLJIILJJIL == null) {
                return false;
            }
        } else {
            c214041K7wLJIILJJIL = null;
        }
        final AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(new 05Kr(), c1kai, 131);
        C1KEU c1keu = new C1KEU() { // from class: X.1K7e
            /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(long r8) {
                /*
                    r7 = this;
                    java.util.concurrent.ConcurrentHashMap<java.lang.Long, X.1K8B> r1 = X.C1K8B.LLJL
                    java.lang.Long r0 = java.lang.Long.valueOf(r8)
                    java.lang.Object r6 = r1.get(r0)
                    X.1K8B r6 = (X.C1K8B) r6
                    X.1KAI r4 = r1
                    if (r6 == 0) goto L39
                    X.1K7v r5 = r2
                    X.1K7t r0 = r3
                    kotlin.jvm.functions.Function0<X.1Jyy> r3 = r0.LIZ
                    X.1KE6 r2 = r6.LLJJLIIIJLLLLLLLZ
                    if (r2 == 0) goto L5f
                    X.1KEg r1 = r2.LIZ
                    X.1KEg r0 = r6.LLJJL
                    if (r1 != r0) goto L5f
                    X.1KEg r0 = r2.LIZ
                    X.1K7v r0 = r0.LL
                    if (r0 != r5) goto L5f
                    boolean r0 = r6.LLJJJJLIIL
                    if (r0 != 0) goto L5f
                    X.030D<X.1Jyy> r0 = r2.LIZIZ
                    if (r0 == 0) goto L47
                    java.lang.Object r1 = r0.m10unboximpl()
                L32:
                    X.C2641042g.LIZIZ(r1)
                    X.1Jyy r1 = (X.C211361Jyy) r1
                L37:
                    if (r1 != 0) goto L43
                L39:
                    X.1K7t r0 = r3
                    kotlin.jvm.functions.Function0<X.1Jyy> r0 = r0.LIZ
                    java.lang.Object r1 = r0.invoke()
                    X.1Jyy r1 = (X.C211361Jyy) r1
                L43:
                    r4.ez0(r1)
                    return
                L47:
                    java.lang.Object r1 = r3.invoke()     // Catch: java.lang.Throwable -> L4f
                    X.C030D.m2constructorimpl(r1)     // Catch: java.lang.Throwable -> L4f
                    goto L58
                L4f:
                    r0 = move-exception
                    X.030F r1 = new X.030F
                    r1.<init>(r0)
                    X.C030D.m2constructorimpl(r1)
                L58:
                    X.030D r0 = X.C030D.m1boximpl(r1)
                    r2.LIZIZ = r0
                    goto L32
                L5f:
                    java.lang.Object r1 = r3.invoke()
                    X.1Jyy r1 = (X.C211361Jyy) r1
                    goto L37
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C213861K7e.LIZ(long):void");
            }

            @Override // X.C1KEU
            public final void LIZJ(long j, AbstractC192671JKa abstractC192671JKa) {
            }

            @Override // X.C1KEU
            public final void LIZLLL() {
            }

            @Override // X.C1KEU
            public final void LJFF(long j, AbstractC216931KIz abstractC216931KIz) {
                LIZ(j);
                if (abstractC216931KIz instanceof C1KHF) {
                    awS408S0200000_36_I1.invoke();
                }
            }

            @Override // X.C1KEU
            public final void LJI(long j, C1JI2 c1ji2) {
                if (c1ji2 instanceof C192141JHz) {
                    c1kai.LLIZ(((C192141JHz) c1ji2).LIZ.LIZ);
                }
                c1kai.KK0();
            }

            @Override // X.C1KEU
            public final void LJII(long j, AbstractC192111JHw abstractC192111JHw) {
                if (abstractC192111JHw instanceof C215811KEr) {
                    C1K90 c1k90 = ((C215811KEr) abstractC192111JHw).LIZ;
                    C1KAI c1kai2 = c1kai;
                    C1K78 c1k78 = c214011K7t.LIZIZ;
                    C1K85 c1k85 = c1k90.LIZLLL;
                    AbstractC216811KIn abstractC216811KIn = c1k90.LIZJ;
                    C1K9Z c1k9z = c1k90.LJ;
                    if (c1k9z == null) {
                        c1k9z = c1k85.LJIIL;
                    }
                    c1k78.getClass();
                    c1kai2.zj1(C1K78.LJJIZ(c1k85, abstractC216811KIn, c1k9z));
                } else if (abstractC192111JHw instanceof C215801KEq) {
                    C214351K9b c214351K9b = ((C215801KEq) abstractC192111JHw).LIZ;
                    C1KAI c1kai3 = c1kai;
                    C214011K7t c214011K7t2 = c214011K7t;
                    String str = c214351K9b.LIZ;
                    C1K78 c1k782 = c214011K7t2.LIZIZ;
                    C1K9Z c1k9z2 = c214351K9b.LIZJ;
                    if (c1k9z2 == null) {
                        C1K85 c1k852 = c214351K9b.LIZIZ;
                        c1k9z2 = c1k852 != null ? c1k852.LJIIL : null;
                    }
                    c1k782.getClass();
                    c1kai3.yj0(str, C1K78.LIZ(c1k9z2));
                } else if (abstractC192111JHw instanceof C215831KEt) {
                    C1KAI c1kai4 = c1kai;
                    List<C1KA9> list = ((C215831KEt) abstractC192111JHw).LIZ.LIZ;
                    C214011K7t c214011K7t3 = c214011K7t;
                    ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                    for (C1KA9 c1ka9 : list) {
                        C1K78 c1k783 = c214011K7t3.LIZIZ;
                        C213991K7r c213991K7r = c1ka9.LIZIZ;
                        c1k783.getClass();
                        C1K6M c1k6mLJJJ = C1K78.LJJJ(c213991K7r);
                        int i2 = C215101KBy.LIZ[c1ka9.LIZ.ordinal()];
                        int i3 = 1;
                        if (i2 != 1) {
                            i3 = 2;
                            if (i2 != 2) {
                                i3 = 0;
                            }
                        }
                        arrayList.add(new C1K6U(c1k6mLJJJ, i3));
                    }
                    c1kai4.wk0(arrayList);
                } else if (abstractC192111JHw instanceof C215821KEs) {
                    C214381K9e c214381K9e = ((C215821KEs) abstractC192111JHw).LIZ;
                    C1KAI c1kai5 = c1kai;
                    C214011K7t c214011K7t4 = c214011K7t;
                    String str2 = c214381K9e.LIZ;
                    C1K78 c1k784 = c214011K7t4.LIZIZ;
                    EnumC214821KAw enumC214821KAw = c214381K9e.LIZIZ;
                    c1k784.getClass();
                    C213961K7o c213961K7o = C213961K7o.LIZ;
                    c213961K7o.getClass();
                    int iLJ = C213961K7o.LJ(enumC214821KAw);
                    C1K78 c1k785 = c214011K7t4.LIZIZ;
                    EnumC214821KAw enumC214821KAw2 = c214381K9e.LIZJ;
                    c1k785.getClass();
                    c213961K7o.getClass();
                    c1kai5.IW2(iLJ, C213961K7o.LJ(enumC214821KAw2), str2);
                }
                c1kai.Pr2();
                c1kai.gp2();
                LIZ(j);
            }
        };
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(c1kai, 1125);
        C213861K7e c213861K7e = c1keu;
        if (!z) {
            c213861K7e = 0;
            awS526S0100000_36_I1 = null;
        }
        c214011K7t.LIZJ.put(c1kai, new C214521K9s(c1k7h, c1k5x, c1kbmLJII, c214041K7wLJIILJJIL, c213861K7e, awS526S0100000_36_I1, z3, awS408S0200000_36_I1));
        if (c213861K7e != 0) {
            c1k7h.LJIIJJI(c213861K7e, null);
        }
        if (awS526S0100000_36_I1 != null && c1k5x != null && !c1k5x.LJI.contains(awS526S0100000_36_I1)) {
            c1k5x.LJI.add(awS526S0100000_36_I1);
        }
        if (c214041K7wLJIILJJIL != null) {
            c214041K7wLJIILJJIL.LJIIJ(c1kai);
        }
        if (!z3) {
            return true;
        }
        c1kbmLJII.LJJIIZ(c1kai);
        return true;
    }

    public static C1KAY LJJJIL(Throwable th) {
        Object c030f;
        String detailsJson;
        if (!(th instanceof C1K9P)) {
            String message = th.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            return new C1KAY(-1, message);
        }
        C1K9P c1k9p = (C1K9P) th;
        if (Intrinsics.LJI(c1k9p.getReason(), "remote_failure")) {
            try {
                detailsJson = ((C1K9P) th).getDetailsJson();
            } catch (Throwable th2) {
                c030f = new C030F(th2);
                C030D.m2constructorimpl(c030f);
            }
            if (detailsJson == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            JSONObject jSONObject = new JSONObject(detailsJson);
            c030f = new C1KAY((int) JSONObjectProtectorUtils.getLong(jSONObject, "err_code"), JSONObjectProtectorUtils.getString(jSONObject, "err_msg"));
            C030D.m2constructorimpl(c030f);
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            C1KAY c1kay = (C1KAY) c030f;
            if (c1kay != null) {
                return c1kay;
            }
        }
        return new C1KAY((int) c1k9p.getCode(), c1k9p.getMessage());
    }

    public final void LIZ(Context context, Room room, DataChannel dataChannel) {
        10Vn c030f;
        if (this.LJIIJJI) {
            06Q7.LJIIL("InteractionSdkService", "attach skipped: already attached");
            return;
        }
        if (room == null || dataChannel == null || context == null) {
            throw new IllegalArgumentException("room, dataChannel and context are required for treatment attach");
        }
        long id = room.getId();
        this.LJI = id;
        boolean zLJI = Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE);
        10Vn.LJII.getClass();
        10Vn r9 = null;
        if (zLJI) {
            try {
                double doubleValue = SettingsManager.INSTANCE.getDoubleValue("live_cohost_lifecycle_trace_sample_rate", 1.0d);
                c030f = new 10Vn(id, Math.abs(doubleValue) <= Double.MAX_VALUE ? C03K8.LIZLLL(doubleValue, 0.0d, 1.0d) : 1.0d);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            10Vn r2 = c030f;
            if (r2 != null) {
                C1KF6.LIZ.put(Long.valueOf(id), r2);
                r9 = r2;
            }
        }
        this.LIZJ = r9;
        if (r9 != null) {
            r9.LJ("attach");
        }
        try {
            LIZJ(context, room, dataChannel);
        } catch (Throwable th2) {
            10Vn r22 = this.LIZJ;
            if (r22 != null) {
                r22.LIZIZ("failure", "business_setup_exception", th2);
            }
            throw th2;
        }
    }

    @Override // X.C1K6D
    public final boolean LIZIZ() {
        return LJJIII() != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:171:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x064a  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x06f3  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0753  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x076f  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0788  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x07f7  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x06db A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:294:0x06bb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:305:0x05c4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v13, types: [X.1K8Q] */
    /* JADX WARN: Type inference failed for: r1v110, types: [X.0SAW, X.1Joo] */
    /* JADX WARN: Type inference failed for: r3v21, types: [X.1JQl, X.1KEU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.content.Context r34, com.bytedance.android.livesdkapi.depend.model.live.Room r35, com.bytedance.ies.sdk.datachannel.DataChannel r36) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K79.LIZJ(android.content.Context, com.bytedance.android.livesdkapi.depend.model.live.Room, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    @Override // X.C1K6D
    public final void LIZLLL(C210281JxE c210281JxE, 0N9h<C211841Jzk> r3, AbstractC213651K6j abstractC213651K6j) {
        LJJJI(c210281JxE, C1KCX.Invite, r3, abstractC213651K6j);
    }

    @Override // X.C1K6D
    public final C1K0K LJ(String str) {
        C1K85 c1k85LJ;
        InterfaceC214031K7v interfaceC214031K7vLJI = this.LJIILLIIL.LJI();
        if (interfaceC214031K7vLJI == null || (c1k85LJ = interfaceC214031K7vLJI.LJ(str)) == null) {
            return null;
        }
        return C1K78.LJJIZ(c1k85LJ, c1k85LJ.LIZIZ, c1k85LJ.LJIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    @Override // X.C1K6D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r45, X.C214691KAj r46, X.InterfaceC252503z4<? super kotlin.Unit> r47) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K79.LJFF(java.lang.String, X.1KAj, X.03z4):java.lang.Object");
    }

    @Override // X.C1K6D
    public final Set<Long> LJI() {
        List<C213991K7r> list;
        C1K9H c1k9hLJIJI = this.LJIILLIIL.LJIJI();
        if (c1k9hLJIJI == null || (list = c1k9hLJIJI.LIZIZ) == null) {
            return C03D8.INSTANCE;
        }
        C155503jQ c155503jQLJIIJJI = C117103dE.LJIIJJI(new C07ZL(list), AFwS224S0000000_36_I1.get$arr$(317));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C155903jU c155903jU = new C155903jU(c155503jQLJIIJJI);
        while (c155903jU.hasNext()) {
            Object next = c155903jU.next();
            String str = ((C213991K7r) next).LIZ;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(next);
        }
        C07gV c07gV = new C07gV();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            List list2 = (List) entry.getValue();
            Long lLJIILIIL = 02xx.LJIILIIL(str2);
            if (lLJIILIIL != null) {
                long jLongValue = lLJIILIIL.longValue();
                if (Intrinsics.LJI(String.valueOf(jLongValue), str2) && (C1K78.LJIILL(list2, C1KBK.Apply, C1KBK.ApplyReceived) || C1K78.LJIILL(list2, C1KBK.Invite, C1KBK.InviteReceived))) {
                    c07gV.add(Long.valueOf(jLongValue));
                }
            }
        }
        return c07gV.build();
    }

    @Override // X.C1K6D
    public final void LJII(C1KAI c1kai) {
        LJJIJIIJI(this, c1kai, 14);
    }

    @Override // X.C1K6D
    public final void LJIIIIZZ(C210281JxE c210281JxE, 0N9h<C211841Jzk> r4) {
        LJJJI(c210281JxE, C1KCX.Apply, r4, C213641K6i.LIZ);
    }

    @Override // X.C1K6D
    public final String LJIIIZ() {
        C1KBM c1kbmLJJIII = LJJIII();
        if (c1kbmLJJIII != null) {
            return c1kbmLJJIII.LJJJJJL();
        }
        return null;
    }

    @Override // X.C1K6D
    public final void LJIIJ(String str, Throwable th) {
        C1KBM c1kbmLJJIII = LJJIII();
        if (c1kbmLJJIII == null) {
            return;
        }
        c1kbmLJJIII.LJIJ(new C192831JKq(th == null ? new C192861JKt(str) : new C192821JKp(str, C1K9B.LIZIZ(th))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.1K7r] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    @Override // X.C1K6D
    public final List<C1K6M> LJIIJJI(C1KBL c1kbl) {
        C1K78 c1k78 = this.LJIILLIIL;
        c1k78.getClass();
        C214131K8f c214131K8fLJJIJL = c1k78.LJJIJL(c1k78.LJI());
        if (c214131K8fLJJIJL == null) {
            return null;
        }
        List<C213991K7r> list = c214131K8fLJJIJL.LJFF.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C213991K7r c213991K7r = (C213991K7r) obj;
            Integer num = c1kbl.LIZ;
            int i = 3;
            int i2 = 2;
            if (num != null) {
                int i3 = C1K9C.LIZ[c213991K7r.LIZJ.ordinal()];
                if (num.intValue() == (i3 != 1 ? i3 != 2 ? i3 != 3 ? 0 : 3 : 2 : 1)) {
                }
            }
            Long l = c1kbl.LIZIZ;
            if (l != null) {
                long jLJIILIIL = 02xx.LJIILIIL(c213991K7r.LJIILIIL);
                if (jLJIILIIL == null) {
                    jLJIILIIL = 0L;
                }
                if (Intrinsics.LJI(l, jLJIILIIL)) {
                }
            }
            Set<Integer> set = c1kbl.LIZJ;
            if (set != null) {
                EnumC214821KAw enumC214821KAw = c213991K7r.LJJ;
                C213961K7o.LIZ.getClass();
                if (set.contains(Integer.valueOf(C213961K7o.LJ(enumC214821KAw)))) {
                }
            }
            Set<Integer> set2 = c1kbl.LIZLLL;
            if (set2 != null) {
                int i4 = C1K9C.LIZJ[c213991K7r.LJIJ.ordinal()];
                if (i4 == 1) {
                    i = 1;
                } else if (i4 == 2) {
                    i = 2;
                } else if (i4 != 3) {
                    i = 4;
                    if (i4 != 4) {
                        i = 0;
                    }
                }
                if (set2.contains(Integer.valueOf(i))) {
                }
            }
            Integer num2 = c1kbl.LJ;
            if (num2 != null) {
                int i5 = C1K9C.LIZIZ[c213991K7r.LJJIFFI.ordinal()];
                if (i5 == 1) {
                    i2 = 1;
                } else if (i5 != 2) {
                    i2 = 0;
                }
                if (num2.intValue() == i2) {
                }
            }
            arrayList.add(obj);
        }
        C213961K7o.LIZ.getClass();
        List listLIZLLL = C213961K7o.LIZLLL(arrayList);
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(listLIZLLL, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = ((ArrayList) listLIZLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C213961K7o.LIZ.getClass();
            linkedHashMap.put(C213961K7o.LIZIZ((C213991K7r) next), next);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ?? r2 = (C213991K7r) it2.next();
            if (r2.LIZJ == EnumC214891KBd.Host) {
                C213961K7o.LIZ.getClass();
                String strLIZIZ = C213961K7o.LIZIZ(r2);
                if (!hashSet.add(strLIZIZ) || (r2 = linkedHashMap.get(strLIZIZ)) == 0) {
                }
            }
            arrayList2.add(r2);
        }
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(C1K78.LJJJ((C213991K7r) it3.next()));
        }
        ArrayList arrayListLLD = arrayList3;
        if (c1kbl.LJFF) {
            arrayListLLD = C03SI.LLD(new AComparatorS39S0000000_36_I1(27), arrayList3);
        }
        return Collections.unmodifiableList(arrayListLLD);
    }

    @Override // X.C1K6D
    public final List<C1K0K> LJIIL(C214781KAs c214781KAs) {
        List<C1K85> listLJJIJ;
        InterfaceC214031K7v interfaceC214031K7vLJI = this.LJIILLIIL.LJI();
        if (interfaceC214031K7vLJI == null || (listLJJIJ = interfaceC214031K7vLJI.LJJIJ(new C214081K8a(null, null, null, null, null))) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJIJ, 10));
        for (C1K85 c1k85 : listLJJIJ) {
            arrayList.add(C1K78.LJJIZ(c1k85, c1k85.LIZIZ, c1k85.LJIIL));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C1K0K c1k0k = (C1K0K) next;
            Set<String> set = c214781KAs.LIZ;
            if (set == null || set.contains(c1k0k.LIZIZ)) {
                if (c214781KAs.LIZIZ == null || Intrinsics.LJI(Boolean.valueOf(c1k0k.LIZJ), c214781KAs.LIZIZ)) {
                    Set<Integer> set2 = c214781KAs.LIZLLL;
                    if (set2 == null || set2.contains(Integer.valueOf(c1k0k.LJFF))) {
                        Long l = c214781KAs.LIZJ;
                        if (l == null || Intrinsics.LJI(c1k0k.LIZLLL, l.toString()) || c1k0k.LJ.contains(c214781KAs.LIZJ.toString())) {
                            arrayList2.add(next);
                        }
                    }
                }
            }
        }
        return Collections.unmodifiableList(arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0050  */
    @Override // X.C1K6D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.InterfaceC252503z4<? super X.C215751KEl> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C1K93
            if (r0 == 0) goto L50
            r4 = r8
            X.1K93 r4 = (X.C1K93) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L50
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.C042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L3c
            if (r1 != r0) goto L61
            X.1KBM r1 = r4.LL
            X.C2641042g.LIZIZ(r3)
        L24:
            long r2 = r7.LJI
            X.1K8u r0 = X.C213831K7b.LIZLLL(r2, r1)
            if (r0 == 0) goto L56
            X.1KEl r1 = new X.1KEl
            java.lang.String r2 = r0.LIZ
            java.lang.String r3 = r0.LIZIZ
            java.lang.String r4 = r0.LIZJ
            java.lang.String r5 = r0.LIZLLL
            java.lang.String r6 = r0.LJ
            r1.<init>(r2, r3, r4, r5, r6)
            return r1
        L3c:
            X.C2641042g.LIZIZ(r3)
            X.1KBM r1 = r7.LJJIII()
            if (r1 == 0) goto L69
            r4.LL = r1
            r4.LLJJIJIL = r0
            java.lang.Object r0 = r7.LJJIL(r1, r4)
            if (r0 != r2) goto L24
            return r2
        L50:
            X.1K93 r4 = new X.1K93
            r4.<init>(r7, r8)
            goto L12
        L56:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Self player snapshot is unavailable"
            r0.toString()
            r1.<init>(r0)
            throw r1
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Interaction service is unavailable"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K79.LJIILIIL(X.03z4):java.lang.Object");
    }

    @Override // X.C1K6D
    public final void LJIILJJIL(String str, 0N9h<C211621JzO> r11) {
        C1K8X c1k8xLJJJ = LJJJ(new C1LS4(r11, 15), null);
        if (c1k8xLJJJ != null) {
            C1KBM c1kbmLJJIII = LJJIII();
            C1K5X c1k5x = this.LJIIIZ;
            if (c1kbmLJJIII == null || c1k5x == null) {
                c1k8xLJJJ.LIZ(C210801Jy4.LIZIZ, null);
            } else {
                C040A.LIZLLL(this.LJ, null, null, new C214071K7z(c1k5x, c1kbmLJJIII, c1k8xLJJJ, str, this, null), 3);
            }
        }
    }

    @Override // X.C1K6D
    public final C211351Jyx LJIILL() {
        C1K78 c1k78 = this.LJIILLIIL;
        c1k78.getClass();
        C214131K8f c214131K8fLJJIJL = c1k78.LJJIJL(c1k78.LJI());
        if (c214131K8fLJJIJL == null) {
            return null;
        }
        C213961K7o c213961K7o = C213961K7o.LIZ;
        List<C213991K7r> list = c214131K8fLJJIJL.LJFF.LIZIZ;
        c213961K7o.getClass();
        Set setLJJIJLIJ = C117103dE.LJJIJLIJ(new 05nx(C117103dE.LJIIL(new C07ZL(C213961K7o.LIZJ(list, false)), AFwS224S0000000_36_I1.get$arr$(313)), AFwS224S0000000_36_I1.get$arr$(314)));
        List listLIZIZ = C1K78.LIZIZ(c214131K8fLJJIJL);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZIZ, 10));
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            C1K85 c1k85 = (C1K85) it.next();
            arrayList.add(C1K78.LJJIZ(c1k85, c1k85.LIZIZ, c1k85.LJIIL));
        }
        return new C211351Jyx(arrayList, setLJJIJLIJ, c214131K8fLJJIJL.LJFF.LIZJ == C1KBZ.MultiGuestAndCoHost);
    }

    @Override // X.C1K6D
    public final void LJIILLIIL(C1KAI c1kai) {
        this.LJIIZILJ.LIZJ(c1kai);
        this.LJIJ.LIZJ(c1kai);
    }

    @Override // X.C1K6D
    public final void LJIIZILJ(C214631KAd c214631KAd, C1K6F c1k6f, AbstractC213651K6j abstractC213651K6j) {
        LJJIJIL(c214631KAd, null, c1k6f, abstractC213651K6j);
    }

    @Override // X.C1K6D
    public final void LJIJ(C211931Jzt c211931Jzt, 0N9h<C211851Jzl> r22, AbstractC213651K6j abstractC213651K6j) {
        Object c030f;
        Object next;
        Number number;
        C1K8X c1k8xLJJJ = LJJJ(r22, c211931Jzt.LJIIJ);
        if (c1k8xLJJJ == null) {
            return;
        }
        int iIntValue = 0;
        if (Intrinsics.LJI(abstractC213651K6j, C213661K6k.LIZ)) {
            C1K76 c1k76 = this.LJIILL;
            if (c1k76 == null) {
                LJJII(c1k8xLJJJ, "cancelInvitation", "DirectMatchSdkAdapter is unavailable", null);
                return;
            }
            0IRU r6 = 0IRU.LIZ();
            0RXi r10 = 0RXi.MATCH_TYPE_1V1;
            long j = c211931Jzt.LIZLLL;
            C198941Jew c198941Jew = new C198941Jew(new AwS248S0300000_36_I1(c1k76, c211931Jzt, c1k8xLJJJ, 32), new AwS377S0200000_36_I1(c1k76, c1k8xLJJJ, 153));
            long j2 = c211931Jzt.LJ;
            Map<String, Object> map = c211931Jzt.LJI;
            Object obj = map != null ? map.get("invite_type") : null;
            if ((obj instanceof Number) && (number = (Number) obj) != null) {
                iIntValue = number.intValue();
            }
            r6.LIZIZ(new C195601JVh(r10, j, c198941Jew, new C198971Jez(iIntValue, j2)));
            return;
        }
        String str = c211931Jzt.LJIIIZ;
        if (str == null) {
            C1K7B c1k7b = this.LJIJJ;
            if (c1k7b != null) {
                long j3 = c211931Jzt.LIZLLL;
                C214461K9m c214461K9m = c1k7b.LLJL.get(Long.valueOf(j3));
                if (c214461K9m == null || (str = c214461K9m.LIZ) == null) {
                    InterfaceC214031K7v interfaceC214031K7vLJIIJ = c1k7b.LJIIJ();
                    if (interfaceC214031K7vLJIIJ == null) {
                        str = null;
                    } else {
                        try {
                            List<C1K85> listLJJIJ = interfaceC214031K7vLJIIJ.LJJIJ(new C214081K8a(EnumC215191KCh.Initiator, null, null, null, String.valueOf(j3)));
                            if (listLJJIJ == null) {
                                listLJJIJ = C03FD.INSTANCE;
                            }
                            Iterator<T> it = listLJJIJ.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                C1K85 c1k85 = (C1K85) next;
                                C1KA6 c1ka6 = c1k85.LJIIIIZZ;
                                if (c1ka6 == C1KA6.InviteGroup || c1ka6 == C1KA6.ApplyGroup) {
                                    AbstractC216811KIn abstractC216811KIn = c1k85.LIZIZ;
                                    if ((abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                                        break;
                                    }
                                }
                            }
                            C1K85 c1k852 = (C1K85) next;
                            c030f = c1k852 != null ? c1k852.LIZ : null;
                            C030D.m2constructorimpl(c030f);
                        } catch (Throwable th) {
                            c030f = new C030F(th);
                            C030D.m2constructorimpl(c030f);
                        }
                        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                        if (thM5exceptionOrNullimpl != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("find outgoing invitation failed: room=");
                            sbLIZ.append(c1k7b.LL);
                            sbLIZ.append(" userId=");
                            sbLIZ.append(j3);
                            06Q7.LJFF("CoHostInvitationCoordinator", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
                        }
                        if (C030D.m7isFailureimpl(c030f)) {
                            c030f = null;
                        }
                        str = (String) c030f;
                    }
                }
            } else {
                str = null;
            }
        }
        C1K7D c1k7d = this.LJIJI;
        long j4 = this.LJI;
        long j5 = c211931Jzt.LIZLLL;
        Map<String, Object> map2 = c211931Jzt.LJI;
        String strLIZIZ = map2 != null ? 09rf.LIZIZ(map2) : null;
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(c211931Jzt, c1k8xLJJJ, 121);
        AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1(this, (C1K79) c1k8xLJJJ, (C1K8X<C211861Jzm>) 142);
        C03SV c03sv = this.LJ;
        String str2 = c211931Jzt.LJII;
        if (!Intrinsics.LJI(str2, "cancel_for_pk")) {
            str2 = null;
        }
        C1K7D.LIZIZ(c1k7d, j4, j5, str, strLIZIZ, awS408S0200000_36_I1, awS377S0200000_36_I1, null, c03sv, str2, false, 1344);
    }

    @Override // X.C1K6D
    public final Object LJIJI(String str, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        C1KBM c1kbmLJJIII = LJJIII();
        if (c1kbmLJJIII != null) {
            Object objLJJJLL = c1kbmLJJIII.LJJJLL(new 0tqZ(str, (String) null, (0tqY) null), interfaceC252503z4);
            return objLJJJLL == C042Q.LJFF() ? objLJJJLL : Unit.LIZ;
        }
        "Interaction service is unavailable".toString();
        throw new IllegalStateException("Interaction service is unavailable");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00bd  */
    @Override // X.C1K6D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(long r27, java.lang.String r29, java.lang.String r30, X.InterfaceC252503z4 r31) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K79.LJIJJ(long, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    @Override // X.C1K6D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(java.lang.String r8, int r9, boolean r10, java.lang.Boolean r11, X.InterfaceC252503z4<? super kotlin.Unit> r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof X.C1K98
            if (r0 == 0) goto L5f
            r5 = r12
            X.1K98 r5 = (X.C1K98) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L27
            if (r0 != r4) goto L70
            X.C2641042g.LIZIZ(r1)
        L22:
            if (r1 == 0) goto L65
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L27:
            X.C2641042g.LIZIZ(r1)
            X.1KBM r3 = r7.LJJIII()
            if (r3 == 0) goto L78
            X.1K85 r0 = r3.LJ(r8)
            if (r0 == 0) goto L5d
            java.util.List<java.lang.String> r0 = r0.LJFF
            if (r0 == 0) goto L5d
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r4) goto L5d
            r0 = 1
        L43:
            r2 = 0
            if (r10 != 0) goto L57
            if (r0 == 0) goto L57
            r1 = r2
        L49:
            X.0tqZ r0 = new X.0tqZ
            r0.<init>(r8, r2, r1)
            r5.LLJJIJIIJIL = r4
            java.lang.Object r1 = r3.LJJJLL(r0, r5)
            if (r1 != r6) goto L22
            return r6
        L57:
            X.0tqY r1 = new X.0tqY
            r1.<init>(r9, r11)
            goto L49
        L5d:
            r0 = 0
            goto L43
        L5f:
            X.1K98 r5 = new X.1K98
            r5.<init>(r7, r12)
            goto L12
        L65:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "quick pair cancel returned no outcome"
            r0.toString()
            r1.<init>(r0)
            throw r1
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Interaction service is unavailable"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K79.LJIJJLI(java.lang.String, int, boolean, java.lang.Boolean, X.03z4):java.lang.Object");
    }

    @Override // X.C1K6D
    public final void LJIL(C214631KAd c214631KAd, AbstractC214971KBl abstractC214971KBl, C1K6F c1k6f, AbstractC213651K6j abstractC213651K6j) {
        LJJIJIL(c214631KAd, abstractC214971KBl, c1k6f, abstractC213651K6j);
    }

    public final C1KBM LJJ() {
        C1K7H c1k7h = this.LJIIIIZZ;
        C1KBM c1kbmLJII = c1k7h != null ? c1k7h.LJII() : null;
        if (this.LJIIJJI) {
            return c1kbmLJII;
        }
        return null;
    }

    public final void LJJI(String str, boolean z) {
        C1K7B c1k7b = this.LJIJJ;
        if (c1k7b == null) {
            return;
        }
        AwS139S0110000_36_I1 awS139S0110000_36_I1 = new AwS139S0110000_36_I1(z, c1k7b, 6);
        c1k7b.LLJJIJIIJIL.LIZ(c1k7b.LL, true, str, c1k7b.LLJJIJIL, AFwS168S0000000_36_I1.get$arr$(382), new AwS61S1000000_36_I1(str, 11), awS139S0110000_36_I1);
    }

    public final void LJJIFFI() {
        long jLJ;
        Object c030f;
        Object c030f2;
        Object c030f3;
        Object c030f4;
        Object c030f5;
        Object c030f6;
        Object c030f7;
        Object c030f8;
        Object c030f9;
        Object c030f10;
        Object c030f11;
        Object c030f12;
        Object c030f13;
        Object c030f14;
        Object c030f15;
        Object c030f16;
        C1K8R c1k8r;
        Object c030f17;
        C1K7H c1k7h;
        C191561JFt c191561JFt;
        if (!this.LJIIJJI) {
            this.LJFF.LIZIZ();
            return;
        }
        10Vn r14 = this.LIZJ;
        C1K7H c1k7h2 = this.LJIIIIZZ;
        if (r14 != null) {
            r14.LIZIZ("cancelled", "detached_before_activation", (Throwable) null);
            jLJ = r14.LJ("detach");
        } else {
            jLJ = 0;
        }
        ((ArrayList) this.LIZLLL).clear();
        long j = this.LJI;
        try {
            C1K7O c1k7o = this.LJIILJJIL;
            if (c1k7o != null) {
                c1k7o.LJIILLIIL();
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            ((ArrayList) this.LIZLLL).add("Quick");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("detach ");
            sbLIZ.append("Quick");
            sbLIZ.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
        }
        this.LJIILJJIL = null;
        this.LJIIJJI = false;
        try {
            this.LJIIZILJ.LIZIZ();
            c030f2 = Unit.LIZ;
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
        if (thM5exceptionOrNullimpl2 != null) {
            ((ArrayList) this.LIZLLL).add("business observers");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("detach ");
            sbLIZ2.append("business observers");
            sbLIZ2.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ2), thM5exceptionOrNullimpl2);
        }
        try {
            this.LJFF.LIZIZ();
            c030f3 = Unit.LIZ;
            C030D.m2constructorimpl(c030f3);
        } catch (Throwable th3) {
            c030f3 = new C030F(th3);
            C030D.m2constructorimpl(c030f3);
        }
        Throwable thM5exceptionOrNullimpl3 = C030D.m5exceptionOrNullimpl(c030f3);
        if (thM5exceptionOrNullimpl3 != null) {
            ((ArrayList) this.LIZLLL).add("operations");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("detach ");
            sbLIZ3.append("operations");
            sbLIZ3.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ3), thM5exceptionOrNullimpl3);
        }
        try {
            C256103ze.LIZLLL(this.LJ.LL);
            c030f4 = Unit.LIZ;
            C030D.m2constructorimpl(c030f4);
        } catch (Throwable th4) {
            c030f4 = new C030F(th4);
            C030D.m2constructorimpl(c030f4);
        }
        Throwable thM5exceptionOrNullimpl4 = C030D.m5exceptionOrNullimpl(c030f4);
        if (thM5exceptionOrNullimpl4 != null) {
            ((ArrayList) this.LIZLLL).add("coroutines");
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("detach ");
            sbLIZ4.append("coroutines");
            sbLIZ4.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ4), thM5exceptionOrNullimpl4);
        }
        try {
            C205061Joo c205061Joo = this.LJJI;
            if (c205061Joo != null) {
                this.LJJI = null;
                0PnL r2 = this.LJJ;
                if (r2 != null) {
                    r2.LLJILJIL(c205061Joo);
                }
                this.LJJ = null;
            }
            c030f5 = Unit.LIZ;
            C030D.m2constructorimpl(c030f5);
        } catch (Throwable th5) {
            c030f5 = new C030F(th5);
            C030D.m2constructorimpl(c030f5);
        }
        Throwable thM5exceptionOrNullimpl5 = C030D.m5exceptionOrNullimpl(c030f5);
        if (thM5exceptionOrNullimpl5 != null) {
            ((ArrayList) this.LIZLLL).add("Native observers");
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("detach ");
            sbLIZ5.append("Native observers");
            sbLIZ5.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ5), thM5exceptionOrNullimpl5);
        }
        this.LJIIL = false;
        try {
            C1KAC c1kac = this.LJJIIZ;
            if (c1kac != null) {
                c1kac.LIZIZ("service_detach");
            }
            c030f6 = Unit.LIZ;
            C030D.m2constructorimpl(c030f6);
        } catch (Throwable th6) {
            c030f6 = new C030F(th6);
            C030D.m2constructorimpl(c030f6);
        }
        Throwable thM5exceptionOrNullimpl6 = C030D.m5exceptionOrNullimpl(c030f6);
        if (thM5exceptionOrNullimpl6 != null) {
            ((ArrayList) this.LIZLLL).add("guest state");
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("detach ");
            sbLIZ6.append("guest state");
            sbLIZ6.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ6), thM5exceptionOrNullimpl6);
        }
        this.LJJIIZ = null;
        try {
            C1K76 c1k76 = this.LJIILL;
            if (c1k76 != null) {
                c1k76.LIZIZ();
            }
            c030f7 = Unit.LIZ;
            C030D.m2constructorimpl(c030f7);
        } catch (Throwable th7) {
            c030f7 = new C030F(th7);
            C030D.m2constructorimpl(c030f7);
        }
        Throwable thM5exceptionOrNullimpl7 = C030D.m5exceptionOrNullimpl(c030f7);
        if (thM5exceptionOrNullimpl7 != null) {
            ((ArrayList) this.LIZLLL).add("DirectMatch");
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("detach ");
            sbLIZ7.append("DirectMatch");
            sbLIZ7.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ7), thM5exceptionOrNullimpl7);
        }
        this.LJIILL = null;
        try {
            C1K5X c1k5x = this.LJIIIZ;
            if (c1k5x != null) {
                c1k5x.LIZ();
            }
            c030f8 = Unit.LIZ;
            C030D.m2constructorimpl(c030f8);
        } catch (Throwable th8) {
            c030f8 = new C030F(th8);
            C030D.m2constructorimpl(c030f8);
        }
        Throwable thM5exceptionOrNullimpl8 = C030D.m5exceptionOrNullimpl(c030f8);
        if (thM5exceptionOrNullimpl8 != null) {
            ((ArrayList) this.LIZLLL).add("external conditions");
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("detach ");
            sbLIZ8.append("external conditions");
            sbLIZ8.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ8), thM5exceptionOrNullimpl8);
        }
        this.LJIIIZ = null;
        try {
            0XWA r11 = this.LJJIIZI;
            r11.getClass();
            r11.LIZIZ = 0XW9.LIZ;
            DataChannel dataChannel = r11.LIZ;
            if (dataChannel != null) {
                dataChannel.Oa3(r11);
            }
            r11.LIZ = null;
            c030f9 = Unit.LIZ;
            C030D.m2constructorimpl(c030f9);
        } catch (Throwable th9) {
            c030f9 = new C030F(th9);
            C030D.m2constructorimpl(c030f9);
        }
        Throwable thM5exceptionOrNullimpl9 = C030D.m5exceptionOrNullimpl(c030f9);
        if (thM5exceptionOrNullimpl9 != null) {
            ((ArrayList) this.LIZLLL).add("MG observer");
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("detach ");
            sbLIZ9.append("MG observer");
            sbLIZ9.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ9), thM5exceptionOrNullimpl9);
        }
        this.LJIILIIL = null;
        try {
            C213851K7d c213851K7d = this.LJIL;
            if (c213851K7d != null) {
                C1K7H c1k7h3 = this.LJIIIIZZ;
                if (c1k7h3 != null) {
                    c1k7h3.LJIILLIIL(c213851K7d);
                }
                InterfaceC214031K7v interfaceC214031K7vInvoke = c213851K7d.LL.invoke();
                if (interfaceC214031K7vInvoke != null && c213851K7d.LLJJL == interfaceC214031K7vInvoke && (c191561JFt = c213851K7d.LLJJJJLIIL) != null) {
                    interfaceC214031K7vInvoke.unsubscribeAuxStream(c191561JFt.LIZJ);
                }
                C191561JFt c191561JFt2 = c213851K7d.LLJJJJLIIL;
                c213851K7d.LLJJJJLIIL = null;
                c213851K7d.LLJJL = null;
                c213851K7d.LLJJJJJIL = 0L;
                if (c191561JFt2 != null) {
                    c213851K7d.LLJJJIL.invoke(c191561JFt2, null, Boolean.FALSE);
                }
            }
            c030f10 = Unit.LIZ;
            C030D.m2constructorimpl(c030f10);
        } catch (Throwable th10) {
            c030f10 = new C030F(th10);
            C030D.m2constructorimpl(c030f10);
        }
        Throwable thM5exceptionOrNullimpl10 = C030D.m5exceptionOrNullimpl(c030f10);
        if (thM5exceptionOrNullimpl10 != null) {
            ((ArrayList) this.LIZLLL).add("aux streams");
            06Q7.LJFF("InteractionSdkService", "detach aux streams failed", thM5exceptionOrNullimpl10);
        }
        this.LJIL = null;
        this.LJJIFFI = false;
        try {
            0HDY.LLLLILI.LJFF(Boolean.FALSE);
            c030f11 = Unit.LIZ;
            C030D.m2constructorimpl(c030f11);
        } catch (Throwable th11) {
            c030f11 = new C030F(th11);
            C030D.m2constructorimpl(c030f11);
        }
        Throwable thM5exceptionOrNullimpl11 = C030D.m5exceptionOrNullimpl(c030f11);
        if (thM5exceptionOrNullimpl11 != null) {
            ((ArrayList) this.LIZLLL).add("screen share state");
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("detach ");
            sbLIZ10.append("screen share state");
            sbLIZ10.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ10), thM5exceptionOrNullimpl11);
        }
        try {
            C1JJO c1jjo = this.LJIJJLI;
            if (c1jjo != null) {
                c1jjo.LJJIII();
            }
            c030f12 = Unit.LIZ;
            C030D.m2constructorimpl(c030f12);
        } catch (Throwable th12) {
            c030f12 = new C030F(th12);
            C030D.m2constructorimpl(c030f12);
        }
        Throwable thM5exceptionOrNullimpl12 = C030D.m5exceptionOrNullimpl(c030f12);
        if (thM5exceptionOrNullimpl12 != null) {
            ((ArrayList) this.LIZLLL).add("layout");
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("detach ");
            sbLIZ11.append("layout");
            sbLIZ11.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ11), thM5exceptionOrNullimpl12);
        }
        this.LJIJJLI = null;
        C194341JQl c194341JQl = this.LJIIJ;
        if (c194341JQl != null && (c1k7h = this.LJIIIIZZ) != null) {
            c1k7h.LJIILLIIL(c194341JQl);
        }
        this.LJIIJ = null;
        try {
            this.LJIJ.LIZ();
            c030f13 = Unit.LIZ;
            C030D.m2constructorimpl(c030f13);
        } catch (Throwable th13) {
            c030f13 = new C030F(th13);
            C030D.m2constructorimpl(c030f13);
        }
        Throwable thM5exceptionOrNullimpl13 = C030D.m5exceptionOrNullimpl(c030f13);
        if (thM5exceptionOrNullimpl13 != null) {
            ((ArrayList) this.LIZLLL).add("media/layout observers");
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("detach ");
            sbLIZ12.append("media/layout observers");
            sbLIZ12.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ12), thM5exceptionOrNullimpl13);
        }
        C1K7B c1k7b = this.LJIJJ;
        if (c1k7b != null) {
            C1K7H c1k7h4 = this.LJIIIIZZ;
            if (c1k7h4 != null) {
                c1k7h4.LJIILLIIL(c1k7b);
            }
            try {
                long jIncrementAndGet = c1k7b.LLJJL.incrementAndGet();
                c1k7b.LLJJJIL = null;
                IMessageManager iMessageManager = c1k7b.LLJLLL;
                if (iMessageManager != null) {
                    iMessageManager.removeMessageListener(c1k7b.LLJZ);
                }
                c1k7b.LJIILIIL(jIncrementAndGet, new AwS526S0100000_36_I1(c1k7b, 1148));
                c030f17 = Unit.LIZ;
                C030D.m2constructorimpl(c030f17);
            } catch (Throwable th14) {
                c030f17 = new C030F(th14);
                C030D.m2constructorimpl(c030f17);
            }
            Throwable thM5exceptionOrNullimpl14 = C030D.m5exceptionOrNullimpl(c030f17);
            if (thM5exceptionOrNullimpl14 != null) {
                ((ArrayList) this.LIZLLL).add("invitations");
                06Q7.LJFF("InteractionSdkService", "detach invitations failed", thM5exceptionOrNullimpl14);
            }
        }
        this.LJIJJ = null;
        try {
            LJJIJIIJIL("service_detach");
            c030f14 = Unit.LIZ;
            C030D.m2constructorimpl(c030f14);
        } catch (Throwable th15) {
            c030f14 = new C030F(th15);
            C030D.m2constructorimpl(c030f14);
        }
        Throwable thM5exceptionOrNullimpl15 = C030D.m5exceptionOrNullimpl(c030f14);
        if (thM5exceptionOrNullimpl15 != null) {
            ((ArrayList) this.LIZLLL).add("legacy bridge");
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("detach ");
            sbLIZ13.append("legacy bridge");
            sbLIZ13.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ13), thM5exceptionOrNullimpl15);
        }
        try {
            C205641Jpk c205641Jpk = this.LJJIIJZLJL;
            if (c205641Jpk != null) {
                C1K7H c1k7h5 = this.LJIIIIZZ;
                if (c1k7h5 != null) {
                    c1k7h5.LJIILLIIL(c205641Jpk);
                }
                c205641Jpk.LIZ("service_detach");
            }
            this.LJJIIJZLJL = null;
            c030f15 = Unit.LIZ;
            C030D.m2constructorimpl(c030f15);
        } catch (Throwable th16) {
            c030f15 = new C030F(th16);
            C030D.m2constructorimpl(c030f15);
        }
        Throwable thM5exceptionOrNullimpl16 = C030D.m5exceptionOrNullimpl(c030f15);
        if (thM5exceptionOrNullimpl16 != null) {
            ((ArrayList) this.LIZLLL).add("resume tracker");
            StringBuilder sbLIZ14 = 02y4.LIZ();
            sbLIZ14.append("detach ");
            sbLIZ14.append("resume tracker");
            sbLIZ14.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ14), thM5exceptionOrNullimpl16);
        }
        try {
            C1K7H c1k7h6 = this.LJIIIIZZ;
            if (c1k7h6 != null) {
                c1k7h6.LJIILL(j);
            }
            c030f16 = Unit.LIZ;
            C030D.m2constructorimpl(c030f16);
        } catch (Throwable th17) {
            c030f16 = new C030F(th17);
            C030D.m2constructorimpl(c030f16);
        }
        Throwable thM5exceptionOrNullimpl17 = C030D.m5exceptionOrNullimpl(c030f16);
        if (thM5exceptionOrNullimpl17 != null) {
            ((ArrayList) this.LIZLLL).add("Engine");
            StringBuilder sbLIZ15 = 02y4.LIZ();
            sbLIZ15.append("detach ");
            sbLIZ15.append("Engine");
            sbLIZ15.append(" failed");
            06Q7.LJFF("InteractionSdkService", 02y4.LIZIZ(sbLIZ15), thM5exceptionOrNullimpl17);
        }
        this.LJIIIIZZ = null;
        this.LJJIJ.clear();
        C214961KBk c214961KBk = this.LJJIII;
        if (c214961KBk != null) {
            this.LJJIIJ.LIZ.remove(Long.valueOf(j), c214961KBk);
            c214961KBk.LIZ.clear();
            c214961KBk.LIZIZ.clear();
            c214961KBk.LIZJ.clear();
        }
        this.LJJIII = new C214961KBk();
        this.LJII = null;
        if (r14 != null) {
            r14.LIZ(jLJ, "detach", 02y8.LJ(new Pair("failed_components", C03SI.LJJLIIIJLJLI(this.LIZLLL, ",", null, null, 0, null, null, 62))), ((ArrayList) this.LIZLLL).isEmpty() ? "success" : "failure");
        }
        if ((c1k7h2 == null || (c1k8r = c1k7h2.LJFF) == null || C1K7H.LJI.get(Long.valueOf(c1k8r.LIZ)) != c1k8r) && r14 != null) {
            C1KF6.LIZ.remove(Long.valueOf(j), r14);
        }
        06Q7.LJIIIZ("InteractionSdkService", "detach cleanup completed: roomId=" + j);
    }

    public final C1KBM LJJIII() {
        C1K7H c1k7h;
        if (this.LJIIJJI && (c1k7h = this.LJIIIIZZ) != null) {
            return c1k7h.LJIIIIZZ();
        }
        return null;
    }

    public final C215961KFg LJJIIJ() {
        boolean z;
        0RXi r0;
        C205641Jpk c205641Jpk = this.LJJIIJZLJL;
        if (c205641Jpk != null) {
            z = c205641Jpk.LLJJIJIL;
            boolean z2 = c205641Jpk.LLJJIJIL;
            r0 = c205641Jpk.LLJJJIL;
            if (r0 == null) {
            }
            return new C215961KFg(r0, z);
        }
        z = false;
        r0 = 0RXi.UNKNOWN;
        return new C215961KFg(r0, z);
    }

    public final void LJJIIJZLJL(C1K7H c1k7h, C1K5X c1k5x, Room room) {
        C1KBM c1kbmLJIIIIZZ;
        Object c030f;
        if (this.LJIIJJI && this.LJI == room.getId() && this.LJIIIIZZ == c1k7h && (c1kbmLJIIIIZZ = c1k7h.LJIIIIZZ()) != null) {
            c1k5x.LJI(c1kbmLJIIIIZZ);
            try {
                C1KBM c1kbmLJII = c1k7h.LJII();
                if (c1kbmLJII != null) {
                    c1kbmLJII.LJIJI(new AwS144S0400000_36_I1(this, c1k7h, c1k5x, room, 15), new AwS377S0200000_36_I1(this, c1k7h, 137));
                    c030f = Unit.LIZ;
                } else {
                    c030f = null;
                }
                C030D.m2constructorimpl(c030f);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                String message = thM5exceptionOrNullimpl.getMessage();
                if (message == null) {
                    message = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                LJJIJLIJ(c1k7h, "im_preparation", message);
            }
        }
    }

    public final boolean LJJIIZ(String str, boolean z) {
        C1KAJ c1kajLJJIL;
        List<C214561K9w> list;
        Object next;
        C214981KBm c214981KBm;
        if (str == null || (c1kajLJJIL = this.LJIILLIIL.LJJIL()) == null || (list = c1kajLJJIL.LIZ) == null) {
            return z;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C214561K9w) next).LIZ, str)) {
                break;
            }
        }
        C214561K9w c214561K9w = (C214561K9w) next;
        return (c214561K9w == null || (c214981KBm = c214561K9w.LIZJ) == null) ? z : c214981KBm.LIZ;
    }

    public final 0PnL LJJIIZI(0TXe r6, Room room) {
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            06Q7.LJIIIZ("InteractionSdkService", "obtainInteractionSession: reuse union session");
            return r6.LJIIJ();
        }
        if (this.LJIIL) {
            06Q7.LJIIIZ("InteractionSdkService", "obtainInteractionSession: create anchor MULTI_HOST session");
            return r6.LJIIIZ(2, (String) null);
        }
        String strValueOf = String.valueOf(0RnD.LJIILJJIL(room));
        if (strValueOf.length() == 0 || Intrinsics.LJI(strValueOf, "0")) {
            06Q7.LJIIL("InteractionSdkService", "obtainInteractionSession: audience innerChannelId unavailable");
            return null;
        }
        06Q7.LJIIIZ("InteractionSdkService", "obtainInteractionSession: create audience MULTI_HOST session");
        return r6.LJIIIZ(2, strValueOf);
    }

    public final void LJJIJ() {
        if (!this.LJIIJJI) {
            "Interaction service attach did not complete".toString();
            throw new IllegalStateException("Interaction service attach did not complete");
        }
        try {
            C1KAC c1kac = this.LJJIIZ;
            if (c1kac != null) {
                c1kac.LIZ();
            }
            10Vn r3 = this.LIZJ;
            if (r3 != null) {
                r3.LIZIZ("success", _UrlKt.FRAGMENT_ENCODE_SET, (Throwable) null);
            }
        } catch (Throwable th) {
            10Vn r2 = this.LIZJ;
            if (r2 != null) {
                r2.LIZIZ("failure", "activation_exception", th);
            }
            throw th;
        }
    }

    public final void LJJIJIIJIL(String str) {
        C1K5M.LIZ(this.LJI);
        C1K72 c1k72 = this.LJJII;
        if (c1k72 != null) {
            c1k72.LJIIJJI(str);
            C1K7H c1k7h = this.LJIIIIZZ;
            if (c1k7h != null) {
                c1k7h.LJIILLIIL(c1k72);
            }
            c1k72.LLJJLIIIJLLLLLLLZ = false;
            c1k72.LLJL = false;
            c1k72.LLJLIL = null;
            c1k72.LLJLLIL = 0TyY.None;
        }
        this.LJJII = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(X.C214631KAd r37, X.AbstractC214971KBl r38, X.0N9h<X.C211861Jzm> r39, X.AbstractC213651K6j r40) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K79.LJJIJIL(X.1KAd, X.1KBl, X.0N9h, X.1K6j):void");
    }

    public final void LJJIJL(String str, String str2) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attach failed: stage=");
        sbLIZ.append(str);
        sbLIZ.append(" reason=");
        sbLIZ.append(str2);
        sbLIZ.append(" roomId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(" anchor=");
        sbLIZ.append(this.LJIIL);
        06Q7.LJ("InteractionSdkService", 02y4.LIZIZ(sbLIZ));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("stage", str);
        10Vn r0 = this.LIZJ;
        jSONObject.put("attempt_id", r0 != null ? r0.LIZJ : null);
        int iHashCode = str.hashCode();
        jSONObject.put("lifecycle_phase", (iHashCode == -1102709764 ? str.equals("im_preparation") : iHashCode == 286732874 ? str.equals("conflict_rules") : iHashCode == 728822069 && str.equals("im_dispatch")) ? "input" : "initialization");
        jSONObject.put("reason", str2);
        jSONObject.put("room_id", this.LJI);
        jSONObject.put("is_anchor", this.LJIIL);
        0H50.LJIIIIZZ("ttlive_client_cohost_isdk_attach", 1, jSONObject);
    }

    public final void LJJIJLIJ(C1K7H c1k7h, String str, String str2) {
        C040A.LIZLLL(this.LJ, null, null, new C194321JQj(this, c1k7h, str, str2, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIL(X.C1KBM r6, X.InterfaceC252503z4 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1K92
            if (r0 == 0) goto L3f
            r4 = r7
            X.1K92 r4 = (X.C1K92) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L50
            X.1K7v r6 = r4.LL
            X.C2641042g.LIZIZ(r3)
        L24:
            X.1KBM r0 = r5.LJJIII()
            if (r0 != r6) goto L45
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.C2641042g.LIZIZ(r3)
            X.1K7H r0 = r5.LJIIIIZZ
            if (r0 == 0) goto L58
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r0 = r0.LJFF(r6, r4)
            if (r0 != r2) goto L24
            return r2
        L3f:
            X.1K92 r4 = new X.1K92
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Interaction engine owner retired"
            r0.toString()
            r1.<init>(r0)
            throw r1
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Interaction engine owner is unavailable"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K79.LJJIL(X.1KBM, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJIZ(AbstractC215771KEn abstractC215771KEn, boolean z, String str) throws 09uT {
        AbstractC216871KIt c1kg2;
        if (Intrinsics.LJI(abstractC215771KEn, C215971KFh.LIZ)) {
            c1kg2 = new C1KG3(new 0rQB(z, str));
        } else if (abstractC215771KEn instanceof C1KF4) {
            c1kg2 = new C1KG4(new C1KG7(((C1KF4) abstractC215771KEn).LIZ, z));
        } else if (abstractC215771KEn instanceof C1KF3) {
            c1kg2 = new C1KG8(new C1KG5(String.valueOf(((C1KF3) abstractC215771KEn).LIZ), z, str));
        } else {
            if (!(abstractC215771KEn instanceof C1KF2)) {
                throw new 09uT();
            }
            c1kg2 = new C1KG2(new C1KG6(((C1KF2) abstractC215771KEn).LIZ, z));
        }
        C1KBM c1kbmLJJ = LJJ();
        if (c1kbmLJJ != null) {
            c1kbmLJJ.LJJJJJ(c1kg2);
        }
    }

    public final <T> C1K8X<T> LJJJ(0N9h<T> r8, Long l) {
        C1K8X<T> c1k8xLIZ = this.LJFF.LIZ(r8);
        if (!c1k8xLIZ.LIZIZ()) {
            return null;
        }
        if (l != null) {
            if (l.longValue() != this.LJI) {
                c1k8xLIZ.LIZ(C210801Jy4.LIZJ, null);
                return null;
            }
        }
        if (this.LJIIJJI && LJJIII() != null) {
            return c1k8xLIZ;
        }
        c1k8xLIZ.LIZ(C210801Jy4.LIZIZ, null);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01ac A[PHI: r1
  0x01ac: PHI (r1v59 java.lang.Long) = (r1v31 java.lang.Long), (r1v61 java.lang.Long) binds: [B:102:0x01aa, B:98:0x018d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJI(X.C210281JxE r63, X.C1KCX r64, X.0N9h<X.C211841Jzk> r65, X.AbstractC213651K6j r66) {
        /*
            Method dump skipped, instructions count: 1496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K79.LJJJI(X.1JxE, X.1KCX, X.0N9h, X.1K6j):void");
    }

    public final void LJJJJ(C1JQP c1jqp) {
        C03SV c03sv = this.LJ;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(c03sv, C065503Nw.LIZ.LLJ(), null, new C1JQR(this, c1jqp, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x00f9  */
    @Override // X.C1K6D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C211361Jyy getState() {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K79.getState():X.1Jyy");
    }
}
