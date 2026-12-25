package com.ss.android.ugc.aweme.localservice.tracker;

import X.0304;
import X.03dX;
import X.04tK;
import X.0Oz2;
import X.0Oz3;
import X.0P30;
import X.0Vaz;
import X.0Ydd;
import X.0Ydg;
import X.0Ydm;
import X.0Ydn;
import X.0Ydo;
import X.0Yds;
import X.0Ypl;
import X.0Ytf;
import X.110k;
import X.11hq;
import X.C02LM;
import X.C0S4F;
import X.C0S4J;
import X.C128000fM;
import X.C137420Qk0;
import X.C170490RwF;
import X.C170520RwI;
import X.C170530RwJ;
import X.C170550RwL;
import X.C170560RwM;
import X.C170570RwN;
import X.C170580RwO;
import X.C170590RwP;
import X.C170610RwR;
import X.C170630RwT;
import X.C170640RwU;
import X.C170650RwV;
import X.C170660RwW;
import X.C170680RwY;
import X.C170750Rwf;
import X.C170760Rwg;
import X.C173270S1t;
import X.EnumC170670RwX;
import X.InterfaceC170450RwB;
import X.InterfaceC170460RwC;
import X.InterfaceC170470RwD;
import X.InterfaceC170480RwE;
import X.InterfaceC170510RwH;
import X.InterfaceC171140RxI;
import android.content.Intent;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tracker.TrackerImpl;
import defpackage.b6;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TrackerImplV2 implements 03dX, InterfaceC170450RwB, InterfaceC170460RwC, InterfaceC170470RwD, LifecycleEventObserver {
    public final LifecycleOwner LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final InterfaceC170480RwE LLJJJ;
    public final InterfaceC170510RwH LLJJJIL;
    public final C170530RwJ LLJJJJ;
    public final C170550RwL LLJJJJJIL;
    public final 0P30 LLJJJJLIIL;
    public final C170580RwO LLJJL;
    public final C170610RwR LLJJLIIIJLLLLLLLZ;
    public final C170630RwT LLJL;
    public InterfaceC170460RwC LLJLIL;
    public final List<C170660RwW> LLJLILLLLZIIL;
    public long LLJLL;
    public Function0<Long> LLJLLIL;
    public Function0<C173270S1t> LLJLLL;
    public Function1<? super Map<String, String>, Unit> LLJZ;
    public final Map<String, String> LLJZIJLIL;
    public final Map<String, Long> LLL;
    public final Map<Integer, Pair<String, String>> LLLF;
    public String LLLFF;
    public String LLLFFI;
    public final Map<String, Object> LLLFZ;
    public final Map<String, Object> LLLI;
    public final List<110k> LLLII;
    public final List<Function0<Unit>> LLLIIII;
    public 0Ytf LLLIIIIL;
    public final C170640RwU LLLIIIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0RwT] */
    public TrackerImplV2(LifecycleOwner lifecycleOwner, String str, String str2, View view) {
        C170490RwF c170490RwF = new InterfaceC170480RwE() { // from class: X.0RwF
            @Override // X.InterfaceC170480RwE
            public final long LIZ() {
                return System.currentTimeMillis();
            }
        };
        C170520RwI c170520RwI = C170520RwI.LIZ;
        this.LL = lifecycleOwner;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = view;
        this.LLJJJ = c170490RwF;
        this.LLJJJIL = c170520RwI;
        C170530RwJ c170530RwJ = new C170530RwJ();
        this.LLJJJJ = c170530RwJ;
        C170550RwL c170550RwL = new C170550RwL(c170530RwJ, c170520RwI, C137420Qk0.LIZ(), new C170560RwM(this));
        this.LLJJJJJIL = c170550RwL;
        0P30 r5 = new 0P30(lifecycleOwner, c170530RwJ, C137420Qk0.LIZ(), new C170570RwN(this));
        this.LLJJJJLIIL = r5;
        this.LLJJL = new C170580RwO(C137420Qk0.LIZ(), new C170590RwP(this));
        C170610RwR c170610RwR = new C170610RwR(c170530RwJ, c170520RwI);
        this.LLJJLIIIJLLLLLLLZ = c170610RwR;
        this.LLJL = new Object() { // from class: X.0RwT
        };
        ArrayList arrayList = new ArrayList();
        this.LLJLILLLLZIIL = arrayList;
        this.LLJLL = Long.MAX_VALUE;
        this.LLJZIJLIL = new LinkedHashMap();
        this.LLL = new LinkedHashMap();
        this.LLLF = new LinkedHashMap();
        this.LLLFZ = new LinkedHashMap();
        this.LLLI = new LinkedHashMap();
        this.LLLII = new ArrayList();
        this.LLLIIII = new ArrayList();
        this.LLLIIIL = new C170640RwU(C137420Qk0.LIZ(), new C170650RwV(this));
        lifecycleOwner.getLifecycle().addObserver(this);
        arrayList.add(new C170660RwW(System.currentTimeMillis(), EnumC170670RwX.NODE_CREATE));
        c170610RwR.LIZJ = new C170680RwY(this);
        long j = C137420Qk0.LIZ().timeout;
        c170610RwR.LIZLLL = false;
        c170520RwI.LIZ(j, c170610RwR.LJ);
        r5.LJIIIIZZ = new C170750Rwf(this);
        r5.LJIIIZ = new 0Oz2(this);
        c170550RwL.LJI = new 0Oz3(this);
        c170550RwL.LJII = new C170760Rwg(this);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(102:9|(1:157)(1:15)|16|(1:156)(2:19|(1:21))|(1:(96:(1:25)(1:(1:79)(95:80|(5:28|(1:30)(3:(1:75)|76|(4:(1:36)(3:(1:71)|72|40)|37|(1:39)(1:72)|40)(1:73))|31|(1:33)(1:76)|(0)(0))(1:77)|41|42|(1:44)(1:69)|45|(1:68)|49|(8:50|(1:66)|67|53|(4:56|(3:403|58|406)(1:405)|404|54)|402|59|(1:61)(1:399))|158|(1:160)|161|(1:163)|164|(1:166)|167|(1:169)|170|(1:172)|173|(1:175)|176|(1:178)(1:189)|179|(4:182|(1:414)(3:410|188|415)|411|180)|407|190|(4:193|(1:421)(5:418|197|(1:199)(1:201)|200|422)|419|191)|416|202|(1:204)|205|(8:208|(1:210)(1:224)|(1:223)(1:216)|(1:218)(1:222)|219|(3:424|221|427)(1:426)|425|206)|423|(1:245)(5:230|(1:232)|233|(1:235)(1:244)|236)|237|(1:239)|240|(2:243|241)|428|246|(2:249|247)|429|250|(1:252)|393|253|(1:255)|256|(1:258)(1:260)|259|263|(1:265)(1:336)|266|(1:268)(1:335)|269|(1:271)(1:334)|272|(1:333)(1:276)|277|(1:279)(1:332)|280|(1:282)(1:331)|283|(1:285)(1:330)|286|(1:288)(1:329)|289|(1:291)(1:328)|292|(1:294)(1:327)|295|(1:297)(1:326)|298|(1:300)(1:325)|301|(1:303)(1:324)|304|(1:306)(1:323)|307|(1:309)(1:322)|310|(1:312)|313|(14:315|(4:318|(1:435)(3:432|321|436)|433|316)|430|337|(4:340|(3:438|342|441)(1:440)|439|338)|437|343|(2:346|344)|442|347|(4:350|(1:448)(3:445|354|449)|446|348)|443|355|(1:357))|358|(3:360|(6:363|397|364|452|451|361)|450)|367|(1:369)|370|(1:372)(8:395|381|(2:384|382)|454|385|388|(2:391|389)|455)|373|(3:375|(1:377)|378)|379|380))|26|(0)(0)|41|42|(0)(0)|45|(2:47|68)(0)|49|(7:50|(1:52)(3:64|66|67)|53|(1:54)|402|59|(0)(0))|158|(0)|161|(0)|164|(0)|167|(0)|170|(0)|173|(0)|176|(0)(0)|179|(1:180)|407|190|(1:191)|416|202|(0)|205|(1:206)|423|(2:226|245)(0)|237|(0)|240|(1:241)|428|246|(1:247)|429|250|(0)|393|253|(0)|256|(0)(0)|259|263|(0)(0)|266|(0)(0)|269|(0)(0)|272|(2:274|333)(0)|277|(0)(0)|280|(0)(0)|283|(0)(0)|286|(0)(0)|289|(0)(0)|292|(0)(0)|295|(0)(0)|298|(0)(0)|301|(0)(0)|304|(0)(0)|307|(0)(0)|310|(0)|313|(0)|358|(0)|367|(0)|370|(0)(0)|373|(0)|379|380))(93:(0)(4:155|85|(5:(5:88|(2:89|(2:91|(1:457)(1:458))(2:456|122))|93|(2:95|96)|127)(1:(2:124|96)(1:(1:126)(1:127)))|97|(1:99)(3:(1:115)(2:(1:120)|121)|116|(1:118)(1:121))|(2:101|(1:103)(3:(1:106)(1:(1:111))|107|(1:109)))(1:112)|113)(2:(4:(1:130)(3:(1:138)|139|135)|131|(1:139)(1:134)|135)(1:(3:(1:142)(1:147)|(1:144)(1:146)|145)(2:(1:152)(1:150)|151))|136)|104)|42|(0)(0)|45|(0)(0)|49|(7:50|(0)(0)|53|(1:54)|402|59|(0)(0))|158|(0)|161|(0)|164|(0)|167|(0)|170|(0)|173|(0)|176|(0)(0)|179|(1:180)|407|190|(1:191)|416|202|(0)|205|(1:206)|423|(0)(0)|237|(0)|240|(1:241)|428|246|(1:247)|429|250|(0)|393|253|(0)|256|(0)(0)|259|263|(0)(0)|266|(0)(0)|269|(0)(0)|272|(0)(0)|277|(0)(0)|280|(0)(0)|283|(0)(0)|286|(0)(0)|289|(0)(0)|292|(0)(0)|295|(0)(0)|298|(0)(0)|301|(0)(0)|304|(0)(0)|307|(0)(0)|310|(0)|313|(0)|358|(0)|367|(0)|370|(0)(0)|373|(0)|379|380)|(1:83)(97:(1:154)|155|85|(0)(0)|104|42|(0)(0)|45|(0)(0)|49|(7:50|(0)(0)|53|(1:54)|402|59|(0)(0))|158|(0)|161|(0)|164|(0)|167|(0)|170|(0)|173|(0)|176|(0)(0)|179|(1:180)|407|190|(1:191)|416|202|(0)|205|(1:206)|423|(0)(0)|237|(0)|240|(1:241)|428|246|(1:247)|429|250|(0)|393|253|(0)|256|(0)(0)|259|263|(0)(0)|266|(0)(0)|269|(0)(0)|272|(0)(0)|277|(0)(0)|280|(0)(0)|283|(0)(0)|286|(0)(0)|289|(0)(0)|292|(0)(0)|295|(0)(0)|298|(0)(0)|301|(0)(0)|304|(0)(0)|307|(0)(0)|310|(0)|313|(0)|358|(0)|367|(0)|370|(0)(0)|373|(0)|379|380)|84|85|(0)(0)|104|42|(0)(0)|45|(0)(0)|49|(7:50|(0)(0)|53|(1:54)|402|59|(0)(0))|158|(0)|161|(0)|164|(0)|167|(0)|170|(0)|173|(0)|176|(0)(0)|179|(1:180)|407|190|(1:191)|416|202|(0)|205|(1:206)|423|(0)(0)|237|(0)|240|(1:241)|428|246|(1:247)|429|250|(0)|393|253|(0)|256|(0)(0)|259|263|(0)(0)|266|(0)(0)|269|(0)(0)|272|(0)(0)|277|(0)(0)|280|(0)(0)|283|(0)(0)|286|(0)(0)|289|(0)(0)|292|(0)(0)|295|(0)(0)|298|(0)(0)|301|(0)(0)|304|(0)(0)|307|(0)(0)|310|(0)|313|(0)|358|(0)|367|(0)|370|(0)(0)|373|(0)|379|380) */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0540, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0541, code lost:
    
        X.030D.constructor-impl(new X.030F(r1));
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0493 A[LOOP:5: B:241:0x048d->B:243:0x0493, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x04c0 A[LOOP:6: B:247:0x04ba->B:249:0x04c0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x051e A[Catch: all -> 0x0540, TryCatch #0 {all -> 0x0540, blocks: (B:253:0x0516, B:255:0x051e, B:256:0x0527, B:258:0x052f, B:259:0x053a), top: B:393:0x0516 }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x052f A[Catch: all -> 0x0540, TryCatch #0 {all -> 0x0540, blocks: (B:253:0x0516, B:255:0x051e, B:256:0x0527, B:258:0x052f, B:259:0x053a), top: B:393:0x0516 }] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x05e5  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0691  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x06a1  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x06b1  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x06b5 A[PHI: r0
  0x06b5: PHI (r0v123 X.0RwW) = (r0v122 X.0RwW), (r0v227 X.0RwW) binds: [B:273:0x0599, B:275:0x05a7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x06c7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x079d  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x07c8  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x07d2  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x07f9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:399:0x02b7 A[EDGE_INSN: B:399:0x02b7->B:158:0x02b7 BREAK  A[LOOP:0: B:50:0x0127->B:401:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0131 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJLIIIJILLIZJL(final com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2 r33, X.C0S4J r34) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2108
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2.LJJLIIIJILLIZJL(com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2, X.0S4J):void");
    }

    @Override // X.InterfaceC170450RwB
    public final void LIZ(Long l) {
        C170530RwJ c170530RwJ = this.LLJJJJ;
        if (c170530RwJ.LIZ || c170530RwJ.LIZIZ) {
            return;
        }
        ((ArrayList) this.LLJLILLLLZIIL).add(new C170660RwW(l != null ? l.longValue() : this.LLJJJ.LIZ(), EnumC170670RwX.START_NETWORK));
    }

    @Override // X.InterfaceC170450RwB
    public final void LIZIZ(C170660RwW c170660RwW) {
        ((ArrayList) this.LLJLILLLLZIIL).add(c170660RwW);
    }

    @Override // X.InterfaceC170460RwC
    public final TrackerImpl LJ() {
        "prfTracker() should not be called on TrackerImplV2. This indicates a mixed V1/V2 tree which should be prevented by TrackerExt.kt.".toString();
        throw new IllegalStateException("prfTracker() should not be called on TrackerImplV2. This indicates a mixed V1/V2 tree which should be prevented by TrackerExt.kt.");
    }

    @Override // X.InterfaceC170450RwB
    public final void LJFF(String str, String str2) {
        this.LLJJJJJIL.LJFF.add(new Pair<>(str, str2));
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIIIZ(String str, String str2) {
        if (this.LLJJJJ.LIZ) {
            return;
        }
        this.LLLF.put(1, new Pair<>(str, str2));
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIIJJI(Function1<? super 11hq, Unit> function1) {
        11hq r3 = new 11hq();
        function1.invoke(r3);
        C170580RwO c170580RwO = this.LLJJL;
        boolean z = this.LLJJJJ.LIZJ;
        if (c170580RwO.LIZ.enableLcpTrack != 0) {
            if (z) {
                c170580RwO.LIZIZ.invoke(new 0Ydd(r3));
            } else {
                c170580RwO.LIZIZ.invoke(new 0Ydg(r3));
                ((ArrayList) c170580RwO.LIZJ).add(r3);
            }
        }
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIIL(String str, String str2) {
        if (this.LLJJJJ.LIZ) {
            return;
        }
        this.LLLF.put(2, new Pair<>(str, str2));
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIILLIIL(AwS518S0100000_28_I1 awS518S0100000_28_I1) {
        ((ArrayList) this.LLLIIII).add(awS518S0100000_28_I1);
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIIZILJ() {
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIJJ(Function0<C173270S1t> function0) {
        this.LLJLLL = function0;
    }

    @Override // X.InterfaceC170450RwB
    public final void LJIL(Function1<? super b6, Unit> function1) {
        C170530RwJ c170530RwJ = this.LLJJJJ;
        if (c170530RwJ.LIZ || c170530RwJ.LIZJ) {
            return;
        }
        final b6 b6Var = new b6();
        function1.invoke(b6Var);
        final 0P30 r6 = this.LLJJJJLIIL;
        C170530RwJ c170530RwJ2 = r6.LIZIZ;
        if (c170530RwJ2.LIZ || c170530RwJ2.LIZJ) {
            return;
        }
        ViewTreeObserver.OnDrawListener onDrawListener = new ViewTreeObserver.OnDrawListener() { // from class: X.0Rwl
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() throws JSONException {
                C170750Rwf c170750Rwf;
                0P30 r62 = r6;
                C170530RwJ c170530RwJ3 = r62.LIZIZ;
                if (c170530RwJ3.LIZ || c170530RwJ3.LIZJ) {
                    return;
                }
                b6 b6Var2 = b6Var;
                if (!Intrinsics.LJI(b6Var2.LIZJ, "default") || ((ArrayList) r62.LJI).size() <= 1) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    Function0<Boolean> function0 = b6Var2.LIZIZ;
                    if (function0 == null) {
                        function0 = null;
                    }
                    boolean zBooleanValue = ((Boolean) function0.invoke()).booleanValue();
                    if (SystemClock.uptimeMillis() - jUptimeMillis > 100) {
                        int i = r62.LJII + 1;
                        r62.LJII = i;
                        if (i > r62.LIZJ.predicateTimeoutLimit) {
                            r62.LIZLLL.invoke(new 0WMQ());
                            0Oz2 r0 = r62.LJIIIZ;
                            if (r0 != null) {
                                r0.invoke();
                                return;
                            }
                            return;
                        }
                    } else {
                        r62.LJII = 0;
                    }
                    if (!zBooleanValue || r6.LIZ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (c170750Rwf = r6.LJIIIIZZ) == null) {
                        return;
                    }
                    c170750Rwf.invoke(Long.valueOf(System.currentTimeMillis()), Boolean.valueOf(b6Var.LIZLLL), b6Var);
                }
            }
        };
        C128000fM.v3(b6Var.LIZ().getViewTreeObserver(), onDrawListener);
        r6.LJFF.put(onDrawListener, b6Var.LIZ());
        r6.LJ.put(onDrawListener, 0304.LJIILJJIL(new ViewTreeObserver[]{b6Var.LIZ().getViewTreeObserver()}));
        ((ArrayList) r6.LJI).add(b6Var);
    }

    @Override // X.InterfaceC170470RwD
    public final void LJJIII(Long l, String str) {
        C170530RwJ c170530RwJ = this.LLJJJJ;
        if (c170530RwJ.LIZ || c170530RwJ.LIZIZ) {
            return;
        }
        this.LLL.put(str, Long.valueOf(l != null ? l.longValue() : this.LLJJJ.LIZ()));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0174  */
    @Override // X.InterfaceC170460RwC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(java.lang.Long r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.localservice.tracker.TrackerImplV2.LJJIIJZLJL(java.lang.Long):void");
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJIIZ(Function0<Long> function0) {
        this.LLJLLIL = function0;
    }

    @Override // X.InterfaceC170470RwD
    public final void LJJIIZI() {
        Object next;
        0P30 r2 = this.LLJJJJLIIL;
        C170530RwJ c170530RwJ = r2.LIZIZ;
        if (c170530RwJ.LIZ || c170530RwJ.LIZJ) {
            return;
        }
        Iterator it = ((ArrayList) r2.LJI).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((b6) next).LIZJ, "default")) {
                    break;
                }
            }
        }
        b6 b6Var = (b6) next;
        if (b6Var != null) {
            b6Var.LIZIZ = new 0Vaz();
        }
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJIJ() throws JSONException {
        C170660RwW c170660RwWLJJIJIIJI = LJJIJIIJI(EnumC170670RwX.END_RENDER, this.LLJJIJIIJIL);
        LJJJZ(c170660RwWLJJIJIIJI != null ? c170660RwWLJJIJIIJI.LIZ : this.LLJJJ.LIZ(), true);
    }

    @Override // X.InterfaceC170460RwC
    public final C170660RwW LJJIJIIJI(EnumC170670RwX enumC170670RwX, String str) {
        C170660RwW next;
        Long l;
        if (enumC170670RwX == EnumC170670RwX.END_NETWORK_SUCCESS && str != null && str.length() != 0 && (l = (Long) ((LinkedHashMap) this.LLL).get(str)) != null) {
            return new C170660RwW(l.longValue(), enumC170670RwX);
        }
        Iterator<C170660RwW> it = this.LLJLILLLLZIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LIZIZ == enumC170670RwX) {
                break;
            }
        }
        C170660RwW c170660RwW = next;
        if (c170660RwW != null) {
            return c170660RwW;
        }
        InterfaceC170460RwC interfaceC170460RwC = this.LLJLIL;
        if (interfaceC170460RwC != null) {
            return interfaceC170460RwC.LJJIJIIJI(enumC170670RwX, str);
        }
        return null;
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJIZ(110k r2) {
        ((ArrayList) this.LLLII).add(r2);
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJJI(Map<String, ? extends Object> map) {
        this.LLLFZ.putAll(map);
    }

    @Override // X.InterfaceC170460RwC
    public final void LJJJIL(InterfaceC170460RwC interfaceC170460RwC) {
        TrackerImplV2 trackerImplV2;
        C170550RwL c170550RwL = this.LLJJJJJIL;
        ((ArrayList) c170550RwL.LJ).remove(interfaceC170460RwC);
        if ((interfaceC170460RwC instanceof TrackerImplV2) && (trackerImplV2 = (TrackerImplV2) interfaceC170460RwC) != null) {
            c170550RwL.LJFF.remove(new Pair(trackerImplV2.LLJJIJI, trackerImplV2.LLJJIJIIJIL));
        }
        C170550RwL c170550RwL2 = this.LLJJJJJIL;
        c170550RwL2.LIZJ(0, c170550RwL2.LIZIZ(EnumC170670RwX.END_LCP_RENDER));
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJJJI(Function1<? super Map<String, String>, Unit> function1) {
        this.LLJZ = function1;
    }

    @Override // X.InterfaceC170450RwB
    public final void LJJJJJ(Map<String, ? extends Object> map) {
        this.LLLI.putAll(map);
    }

    public final void LJJJJLI() {
        if (!this.LLJJJJ.LIZJ && (!((ArrayList) this.LLJJJJJIL.LJ).isEmpty()) && this.LLJJJJJIL.LIZ()) {
            this.LLJJJJ.LIZJ = true;
            C170550RwL c170550RwL = this.LLJJJJJIL;
            EnumC170670RwX enumC170670RwX = EnumC170670RwX.END_RENDER;
            Long lLIZIZ = c170550RwL.LIZIZ(enumC170670RwX);
            ((ArrayList) this.LLJLILLLLZIIL).add(new C170660RwW(lLIZIZ != null ? lLIZIZ.longValue() : this.LLJJJ.LIZ(), enumC170670RwX));
            new 0Ydm(this, lLIZIZ);
        }
    }

    public final void LJJJLIIL() {
        TrackerImplV2 trackerImplV2;
        for (InterfaceC170460RwC interfaceC170460RwC : this.LLJJJJJIL.LJ) {
            if ((interfaceC170460RwC instanceof TrackerImplV2) && (trackerImplV2 = (TrackerImplV2) interfaceC170460RwC) != null) {
                trackerImplV2.LJJJLIIL();
            }
        }
        LJJJJLI();
    }

    public final void LJJJLL(long j, boolean z) throws JSONException {
        C170530RwJ c170530RwJ = this.LLJJJJ;
        if (c170530RwJ.LIZ || c170530RwJ.LIZLLL) {
            return;
        }
        c170530RwJ.LIZLLL = true;
        ((ArrayList) this.LLJLILLLLZIIL).add(new C170660RwW(j, EnumC170670RwX.END_LCP_RENDER));
        LJJLIIIJILLIZJL(this, z ? C0S4J.BUSINESS_MANUALLY : C0S4J.RENDER_FINISH);
    }

    public final void LJJJZ(long j, boolean z) throws JSONException {
        C170530RwJ c170530RwJ = this.LLJJJJ;
        if (c170530RwJ.LIZ || c170530RwJ.LIZJ) {
            return;
        }
        c170530RwJ.LIZJ = true;
        ((ArrayList) this.LLJLILLLLZIIL).add(new C170660RwW(j, EnumC170670RwX.END_RENDER));
        this.LLJJL.LIZ(this.LLJJIJIL);
        if (this.LLJJL.LIZIZ()) {
            new C0S4F(this, z);
            LJJJLL(j, z);
        } else {
            new 0Ydn(this, z);
            this.LLJJJIL.post(new 0Ypl(this, z));
        }
    }

    public final Long LJJL() {
        TrackerImplV2 trackerImplV2;
        Long l;
        Function0<Long> function0 = this.LLJLLIL;
        if (function0 != null && (l = (Long) function0.invoke()) != null) {
            return l;
        }
        InterfaceC170460RwC interfaceC170460RwC = this.LLJLIL;
        if (!(interfaceC170460RwC instanceof TrackerImplV2) || (trackerImplV2 = (TrackerImplV2) interfaceC170460RwC) == null) {
            return null;
        }
        return trackerImplV2.LJJL();
    }

    public final void LJJLIIIJLJLI() {
        Function0<C173270S1t> function0;
        C173270S1t c173270S1t;
        if (this.LLJJJJ.LIZIZ || (function0 = this.LLJLLL) == null || (c173270S1t = (C173270S1t) function0.invoke()) == null) {
            return;
        }
        String str = c173270S1t.LIZLLL;
        if (str != null) {
            this.LLLFFI = str;
        }
        boolean z = c173270S1t.LIZIZ;
        Long lValueOf = Long.valueOf(c173270S1t.LIZ);
        C170530RwJ c170530RwJ = this.LLJJJJ;
        if (c170530RwJ.LIZ || c170530RwJ.LIZIZ) {
            return;
        }
        c170530RwJ.LIZIZ = true;
        ((ArrayList) this.LLJLILLLLZIIL).add(new C170660RwW(lValueOf != null ? lValueOf.longValue() : this.LLJJJ.LIZ(), z ? EnumC170670RwX.END_NETWORK_SUCCESS : EnumC170670RwX.END_NETWORK_FAIL));
    }

    public final void LJJLIIJ(C02LM c02lm) {
        long jLongValue;
        Intent intent;
        Long lValueOf;
        Long lLJJL = LJJL();
        C170660RwW c170660RwW = null;
        if (lLJJL != null) {
            jLongValue = lLJJL.longValue();
        } else {
            jLongValue = -1;
            if (c02lm != null && (intent = c02lm.getIntent()) != null && (lValueOf = Long.valueOf(intent.getLongExtra("page_start_ts", -1L))) != null) {
                jLongValue = lValueOf.longValue();
            }
        }
        Iterator<C170660RwW> it = this.LLJLILLLLZIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C170660RwW next = it.next();
            if (next.LIZIZ == EnumC170670RwX.START_PAGE_OPEN) {
                c170660RwW = next;
                break;
            }
        }
        C170660RwW c170660RwW2 = c170660RwW;
        if ((c170660RwW2 == null || c170660RwW2.LIZ <= 0) && jLongValue > 0) {
            if (c170660RwW2 == null) {
                ((ArrayList) this.LLJLILLLLZIIL).add(new C170660RwW(jLongValue, EnumC170670RwX.START_PAGE_OPEN));
            } else {
                ((ArrayList) this.LLJLILLLLZIIL).remove(c170660RwW2);
                ((ArrayList) this.LLJLILLLLZIIL).add(new C170660RwW(jLongValue, EnumC170670RwX.START_PAGE_OPEN));
            }
        }
    }

    @Override // X.InterfaceC170450RwB
    public final void cancel() {
        this.LLJJJJ.LIZ = true;
        InterfaceC170460RwC interfaceC170460RwC = this.LLJLIL;
        if (interfaceC170460RwC != null) {
            interfaceC170460RwC.LJJJIL(this);
        }
        this.LLJLIL = null;
        new 0Ydo(this);
    }

    @Override // X.InterfaceC170450RwB
    public final void lock() {
        this.LLJJJJ.LJ = true;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws JSONException {
        if (event == Lifecycle.Event.ON_CREATE) {
            C02LM c02lmLIZ = lifecycleOwner instanceof InterfaceC171140RxI ? ((InterfaceC171140RxI) lifecycleOwner).LIZ() : 04tK.LIZ(lifecycleOwner);
            if (c02lmLIZ instanceof C02LM) {
                LJJLIIJ(c02lmLIZ);
                EnumC170670RwX enumC170670RwX = EnumC170670RwX.END_PAGE_OPEN;
                if (LJJIJIIJI(enumC170670RwX, this.LLJJIJIIJIL) == null) {
                    ((ArrayList) this.LLJLILLLLZIIL).add(new C170660RwW(this.LLJJJ.LIZ(), enumC170670RwX));
                }
            }
            ((ArrayList) this.LLJLILLLLZIIL).add(new C170660RwW(this.LLJJJ.LIZ(), EnumC170670RwX.END_COMPONENT_CREATE));
            return;
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            if (!(!((ArrayList) this.LLJJJJJIL.LJ).isEmpty())) {
                LJJLIIIJLJLI();
                ((ArrayList) this.LLJLILLLLZIIL).add(new C170660RwW(this.LLJJJ.LIZ(), EnumC170670RwX.PAGE_EXIT));
            }
            LJJLIIIJILLIZJL(this, C0S4J.COMPONENT_RELEASE);
            this.LLJJJJLIIL.LIZ();
            0P30 r1 = this.LLJJJJLIIL;
            ((LinkedHashMap) r1.LJFF).clear();
            ((LinkedHashMap) r1.LJ).clear();
            lifecycleOwner.getLifecycle().removeObserver(this);
            return;
        }
        if (event == Lifecycle.Event.ON_STOP) {
            0P30 r4 = this.LLJJJJLIIL;
            for (Map.Entry entry : ((LinkedHashMap) r4.LJFF).entrySet()) {
                List list = (List) ((LinkedHashMap) r4.LJ).get(entry.getKey());
                if (list != null) {
                    list.add(((View) entry.getValue()).getViewTreeObserver());
                }
            }
        }
    }

    @Override // X.InterfaceC170450RwB
    public final void unlock() throws JSONException {
        new 0Yds(this);
        this.LLJJJJ.LJ = false;
        LJJIIJZLJL(Long.valueOf(this.LLJJJ.LIZ()));
    }
}
