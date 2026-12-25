package com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem;

import X.019e;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03D8;
import X.03KK;
import X.03cw;
import X.049q;
import X.04nN;
import X.04rQ;
import X.05CD;
import X.06kr;
import X.0RcB;
import X.19nM;
import X.19nu;
import X.19ny;
import X.19oR;
import X.19oT;
import X.19oV;
import X.19pP;
import X.19qx;
import X.19wv;
import X.1A2v;
import X.1A4C;
import X.1A5R;
import X.1ABa;
import X.1AFi;
import X.1AFl;
import X.1AFr;
import X.1AHY;
import X.1AOr;
import X.1APi;
import X.1AQ2;
import X.1AUG;
import X.1AfT;
import X.1Afg;
import X.1Afh;
import X.1Ag1;
import X.1Ag6;
import X.1B3q;
import X.C2545910j2;
import X.C2574810nh;
import X.C2575910ns;
import X.C2577010o3;
import X.C2577410o7;
import X.C2578010oD;
import X.C2578110oE;
import X.C2579010oN;
import X.C2579410oR;
import X.C2579910oW;
import X.C2586310pY;
import X.C2589510q4;
import X.C2615010uB;
import X.C2629610wX;
import X.C2644210yt;
import X.InterfaceC2577510o8;
import X.ViewTreeObserverOnGlobalLayoutListenerC2545810j1;
import Y.ACListenerS347S0100000_32_I1;
import Y.ARunnableS4S1201000_27_I1;
import Y.ARunnableS5S0401000_32_I1;
import Y.ARunnableS7S1300000_27_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoCellPool;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS47S1300000_27_I1;
import kotlin.jvm.internal.AwS4S2400000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS609S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoNewMarkdownAssem extends ReusedUISlotAssem<TakoNewMarkdownAssem> implements 04rQ<InterfaceC2577510o8> {
    public static final /* synthetic */ 02zm<Object>[] LLLLLILLIL;
    public String LLJJJJLIIL;
    public String LLJJLIIIJLLLLLLLZ;
    public InterfaceC2577510o8 LLJLILLLLZIIL;
    public 1A4C LLJLL;
    public ViewTreeObserverOnGlobalLayoutListenerC2545810j1 LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public View LLLF;
    public TypewriterMarkdownTextView LLLFF;
    public 1AFl LLLFFI;
    public List<? extends Object> LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public String LLLIIIIL;
    public TuxTextView LLLIIIL;
    public FrameLayout LLLIIL;
    public C2579410oR LLLIILIL;
    public final boolean LLLIL;
    public final 02zH LLLILZ;
    public 1Afh LLLILZJ;
    public boolean LLLILZLLLI;
    public final 1APi LLLIZZ;
    public ARunnableS81S0100000_32_I1 LLLJ;
    public boolean LLLJIL;
    public final C2578110oE<View, 06kr, Function0<ReusedUIAssem<?>>, 1B3q> LLLJL;
    public final 02zH<C2577010o3> LLLL;
    public String LLLLII;
    public Set<String> LLLLIIIILLL;
    public Map<String, ? extends View> LLLLIIL;
    public final C2578010oD LLLLIILL;
    public final C2574810nh LLLLIILLL;
    public String LLLLIL;
    public boolean LLLLILI;
    public final 02zH<C2644210yt> LLLLJ;
    public volatile 19wv LLLLJI;
    public 03cw LLLLL;
    public 049q LLLLLIL;
    public final Map<String, Integer> LLJJJJJIL = new LinkedHashMap();
    public final Map<String, C2579010oN> LLJJL = new LinkedHashMap();
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 765));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 766));
    public final AwS522S0100000_32_I1 LLL = new AwS522S0100000_32_I1(this, 767);
    public final Map<View, 1A5R> LLLIIII = new LinkedHashMap();

    static {
        02zt r4 = new 02zt(TakoNewMarkdownAssem.class, "firstViewportExposureAbility", "getFirstViewportExposureAbility()Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/exposure/TakoFirstViewportExposureAbility;", 0);
        02zz.LIZ.getClass();
        LLLLLILLIL = new 02zm[]{r4};
    }

    public TakoNewMarkdownAssem() {
        19nM.LIZ.getClass();
        this.LLLIL = 19nM.LIZ();
        this.LLLILZ = C2629610wX.LIZ;
        this.LLLIZZ = new 1APi();
        this.LLLJL = new C2578110oE<>(new AwS609S0100000_27_I1(this, 3));
        this.LLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 406));
        this.LLLLIIIILLL = 03D8.INSTANCE;
        this.LLLLIIL = 02y9.LJII();
        this.LLLLIILL = new C2578010oD(new AwS609S0100000_27_I1(this, 2));
        this.LLLLIILLL = new C2574810nh(new AwS609S0100000_27_I1(this, 1));
        this.LLLLJ = 02zF.LIZIZ(02yg.NONE, new AwS522S0100000_32_I1(this, 764));
    }

    public static void Lt(Message message) {
        if (((Boolean) C2589510q4.LIZ.getValue()).booleanValue() && message != null) {
            String str = message.replyUuid;
            a aVar = j2.LIZ;
            int i = message.LIZIZ;
            aVar.getClass();
            String strLIZ = a.LIZ(i);
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            19pP.LIZ(str, strLIZ, takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType).toString() : null, 0, 24);
        }
    }

    public final AwS4S2400000_27_I1 Dt(String str, TakoPlaceholderSource takoPlaceholderSource, Map map) {
        C2577410o7 c2577410o7;
        TakoCardAbility takoCardAbilitySt;
        Message messageNF0;
        InterfaceC2577510o8 interfaceC2577510o8 = this.LLJLILLLLZIIL;
        String str2 = null;
        if (interfaceC2577510o8 instanceof C2577410o7) {
            c2577410o7 = (C2577410o7) interfaceC2577510o8;
            if (c2577410o7 != null && (takoCardAbilitySt = St()) != null && (messageNF0 = takoCardAbilitySt.nF0()) != null) {
                str2 = messageNF0.uuid;
            }
        } else {
            c2577410o7 = null;
        }
        return new AwS4S2400000_27_I1(c2577410o7, (C2577410o7) this, (TakoNewMarkdownAssem) str2, str, (String) takoPlaceholderSource, (TakoPlaceholderSource) map, (Map<String, TakoPlaceholderSource>) 3);
    }

    public final void Ft() {
        C2575910ns c2575910ns;
        FrameLayout frameLayout = this.LLLIIL;
        if (frameLayout == null) {
            return;
        }
        int childCount = frameLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = frameLayout.getChildAt(i);
            if ((childAt instanceof C2575910ns) && (c2575910ns = (C2575910ns) childAt) != null) {
                c2575910ns.LIZJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.19wv Mt() {
        /*
            r4 = this;
            X.19wv r0 = r4.LLLLJI
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.19wv r0 = r4.LLLLJI     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLLLIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLLL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLLL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope> r1 = com.ss.android.ugc.aweme.tako.arch.scope.TakoFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLLLIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.19wv> r0 = X.19wv.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.19wv r0 = (X.19wv) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLLJI = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem.Mt():X.19wv");
    }

    public final 1AfT Nt() {
        return (1AfT) this.LLLILZ.getValue();
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final TakoCardAbility St() {
        return (TakoCardAbility) this.LLJL.getValue();
    }

    public final TakoChatUIAbility Tt() {
        return (TakoChatUIAbility) this.LLJLIL.getValue();
    }

    public final void V9() {
    }

    public final void Vt(InterfaceC2577510o8 interfaceC2577510o8) {
        TypewriterMarkdownTextView typewriterMarkdownTextView = this.LLLFF;
        if (typewriterMarkdownTextView == null || !typewriterMarkdownTextView.isShown()) {
            d2(interfaceC2577510o8);
            return;
        }
        int[] iArr = new int[2];
        typewriterMarkdownTextView.getLocationOnScreen(iArr);
        int i = iArr[1];
        d2(interfaceC2577510o8);
        019e.LIZ(typewriterMarkdownTextView, new ARunnableS5S0401000_32_I1(i, typewriterMarkdownTextView, typewriterMarkdownTextView, iArr, this, 1));
    }

    public final void Yt(Message message) {
        if (message == null || (this.LLJLILLLLZIIL instanceof C2615010uB)) {
            return;
        }
        String str = message.uuid;
        int i = message.isMultiAnswer ? message.selectedAnswerIndex : 0;
        TypewriterMarkdownTextView typewriterMarkdownTextView = this.LLLFF;
        if (typewriterMarkdownTextView != null) {
            019e.LIZ(typewriterMarkdownTextView, new ARunnableS4S1201000_27_I1(i, this, str, typewriterMarkdownTextView, 1));
        }
    }

    public final C2579410oR au() {
        C2579410oR c2579410oR = this.LLLIILIL;
        if (c2579410oR != null) {
            return c2579410oR;
        }
        C2579410oR c2579410oR2 = new C2579410oR(new AwS522S0100000_32_I1(this, 771), new AwS522S0100000_32_I1(this, 772), new AwS522S0100000_32_I1(this, 773), new AwS522S0100000_32_I1(this, 763), new AwS584S0100000_32_I1(this, 92), new AwS553S0100000_32_I1(this, 353));
        this.LLLIILIL = c2579410oR2;
        return c2579410oR2;
    }

    public final int contentLayoutId() {
        return 2131566671;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0336 A[PHI: r12
  0x0336: PHI (r12v9 X.1AFm) = (r12v6 X.1AFm), (r12v10 X.1AFm) binds: [B:176:0x0334, B:174:0x032e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x033a A[PHI: r12
  0x033a: PHI (r12v8 X.1AFm) = (r12v6 X.1AFm), (r12v9 X.1AFm) binds: [B:176:0x0334, B:178:0x0338] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x011e  */
    /* renamed from: du, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.InterfaceC2577510o8 r96) {
        /*
            Method dump skipped, instructions count: 1396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem.d2(X.10o8):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0230 A[PHI: r4
  0x0230: PHI (r4v4 java.lang.String) = (r4v3 java.lang.String), (r4v62 java.lang.String), (r4v62 java.lang.String), (r4v62 java.lang.String) binds: [B:147:0x022f, B:103:0x017d, B:108:0x0187, B:110:0x018b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0407 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x04e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:329:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x06f4  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0719  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0782  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x084c  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0856 A[PHI: r19
  0x0856: PHI (r19v3 boolean) = (r19v1 boolean), (r19v4 boolean) binds: [B:60:0x00d5, B:58:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0895  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x08a4  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x08b3  */
    /* JADX WARN: Removed duplicated region for block: B:535:0x010f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:540:0x010f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d5 A[PHI: r19
  0x00d5: PHI (r19v1 boolean) = (r19v0 boolean), (r19v4 boolean) binds: [B:55:0x00c0, B:59:0x00cc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eu(java.lang.String r47, java.util.Map r48) {
        /*
            Method dump skipped, instructions count: 2267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem.eu(java.lang.String, java.util.Map):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x036c A[LOOP:3: B:185:0x0366->B:187:0x036c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ff A[LOOP:1: B:48:0x00f9->B:50:0x00ff, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gu(java.util.Map<java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource> r31) {
        /*
            Method dump skipped, instructions count: 890
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem.gu(java.util.Map):void");
    }

    public final void iu(String str, String str2, String str3, TakoPlaceholderSource takoPlaceholderSource, boolean z) {
        Integer num;
        TakoVideoCellPool takoVideoCellPool;
        int iIntValue;
        List list;
        if (19oR.LIZLLL()) {
            int size = (takoPlaceholderSource == null || (list = takoPlaceholderSource.itemList) == null) ? 0 : list.size();
            if (str == null || str.length() == 0 || str2.length() == 0 || str3.length() == 0 || takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 0 || size == 0) {
                return;
            }
            ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
            RecyclerView.RecycledViewPool recycledViewPoolJP2 = iTakoContextAbilityLIZ != null ? iTakoContextAbilityLIZ.jP2() : null;
            if ((recycledViewPoolJP2 instanceof TakoVideoCellPool) && (takoVideoCellPool = (TakoVideoCellPool) recycledViewPoolJP2) != null && takoVideoCellPool.LJII(getContainerView())) {
                boolean zLIZ = 19oT.LIZ();
                19oV r4 = takoVideoCellPool.LIZ;
                boolean z2 = zLIZ && z;
                r4.getClass();
                if (size <= 0 || str.length() == 0) {
                    return;
                }
                if (!Intrinsics.LJI(r4.LIZIZ, str)) {
                    if ((r4.LIZIZ != null || !zLIZ) && !z2) {
                        return;
                    }
                    r4.LIZIZ = str;
                    r4.LIZ.clear();
                    r4.LIZJ = 0;
                }
                Pair pair = new Pair(str2, str3);
                Integer num2 = (Integer) r4.LIZ.get(pair);
                if (num2 != null) {
                    iIntValue = num2.intValue();
                    if (size <= iIntValue) {
                        return;
                    }
                } else {
                    iIntValue = 0;
                }
                int i = size - iIntValue;
                r4.LIZ.put(pair, Integer.valueOf(size));
                r4.LIZJ += i;
                if (i != 0) {
                    takoVideoCellPool.LIZJ();
                }
            }
        }
    }

    public final void lt(TypewriterMarkdownTextView typewriterMarkdownTextView, 0RcB r16, String str, Map<String, TakoPlaceholderSource> map) {
        1AQ2.LIZ(typewriterMarkdownTextView, r16, 1AFi.LJIIIIZZ(04nN.LJIIL(this)), 1AFi.LJI(04nN.LJIIL(this)), 1AFi.LJII(04nN.LJIIL(this)), 1AFi.LIZIZ(04nN.LJIIL(this)), 1AFi.LIZJ(04nN.LJIIL(this)), 1AFi.LIZLLL(04nN.LJIIL(this)));
        if ((19qx.LIZIZ() & 1024) != 0) {
            this.LLLLILI = true;
            HandlerHook.viewPost(typewriterMarkdownTextView, new ARunnableS7S1300000_27_I1(typewriterMarkdownTextView, this, str, map, 3));
        }
    }

    public final void lu() {
        19wv r1;
        if (!this.LLLIL || (this.LLJLILLLLZIIL instanceof C2615010uB) || (r1 = Mt()) == null) {
            return;
        }
        r1.LJ(au());
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x04ca A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:336:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0623 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:425:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x06b2 A[EDGE_INSN: B:863:0x06b2->B:452:0x06b2 BREAK  A[LOOP:3: B:534:0x0834->B:865:?], EDGE_INSN: B:864:0x06b2->B:452:0x06b2 BREAK  A[LOOP:3: B:534:0x0834->B:865:?]] */
    /* JADX WARN: Removed duplicated region for block: B:454:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x06f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:489:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0746  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x0780  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x0791  */
    /* JADX WARN: Removed duplicated region for block: B:527:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0823  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0825  */
    /* JADX WARN: Removed duplicated region for block: B:530:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x082a  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x082d  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x084b  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x0851  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x0854  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x0857  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x085e  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0862 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:552:0x0866 A[PHI: r19
  0x0866: PHI (r19v1 boolean) = (r19v0 boolean), (r19v0 boolean), (r19v7 boolean) binds: [B:549:0x0860, B:550:0x0862, B:410:0x060f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:554:0x086a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:556:0x086e A[PHI: r18 r19
  0x086e: PHI (r18v2 boolean) = (r18v1 boolean), (r18v1 boolean), (r18v9 boolean) binds: [B:553:0x0868, B:554:0x086a, B:413:0x061b] A[DONT_GENERATE, DONT_INLINE]
  0x086e: PHI (r19v2 boolean) = (r19v1 boolean), (r19v1 boolean), (r19v6 boolean) binds: [B:553:0x0868, B:554:0x086a, B:413:0x061b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:557:0x0872  */
    /* JADX WARN: Removed duplicated region for block: B:558:0x0875  */
    /* JADX WARN: Removed duplicated region for block: B:559:0x0878  */
    /* JADX WARN: Removed duplicated region for block: B:562:0x0882  */
    /* JADX WARN: Removed duplicated region for block: B:575:0x08b3  */
    /* JADX WARN: Removed duplicated region for block: B:580:0x08ce  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x08d1  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x08d7  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x08da  */
    /* JADX WARN: Removed duplicated region for block: B:586:0x08e0  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x08f0  */
    /* JADX WARN: Removed duplicated region for block: B:596:0x090f  */
    /* JADX WARN: Removed duplicated region for block: B:599:0x0918  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x091b  */
    /* JADX WARN: Removed duplicated region for block: B:601:0x0922  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x0930  */
    /* JADX WARN: Removed duplicated region for block: B:608:0x0949  */
    /* JADX WARN: Removed duplicated region for block: B:609:0x094b  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0959  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x095b  */
    /* JADX WARN: Removed duplicated region for block: B:620:0x0969  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x096b  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0979  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x097b  */
    /* JADX WARN: Removed duplicated region for block: B:632:0x0989  */
    /* JADX WARN: Removed duplicated region for block: B:633:0x098b  */
    /* JADX WARN: Removed duplicated region for block: B:638:0x0999  */
    /* JADX WARN: Removed duplicated region for block: B:639:0x099b  */
    /* JADX WARN: Removed duplicated region for block: B:649:0x0a05  */
    /* JADX WARN: Removed duplicated region for block: B:650:0x0a07  */
    /* JADX WARN: Removed duplicated region for block: B:651:0x0a0a  */
    /* JADX WARN: Removed duplicated region for block: B:652:0x0a0d  */
    /* JADX WARN: Removed duplicated region for block: B:653:0x0a10  */
    /* JADX WARN: Removed duplicated region for block: B:654:0x0a13  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x0a16  */
    /* JADX WARN: Removed duplicated region for block: B:663:0x0a3c  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x0a47  */
    /* JADX WARN: Removed duplicated region for block: B:671:0x0a51  */
    /* JADX WARN: Removed duplicated region for block: B:673:0x0a54  */
    /* JADX WARN: Removed duplicated region for block: B:682:0x0a68  */
    /* JADX WARN: Removed duplicated region for block: B:688:0x0a88  */
    /* JADX WARN: Removed duplicated region for block: B:700:0x0aaa  */
    /* JADX WARN: Removed duplicated region for block: B:705:0x0ac8  */
    /* JADX WARN: Removed duplicated region for block: B:708:0x0ad1  */
    /* JADX WARN: Removed duplicated region for block: B:711:0x0ad6 A[PHI: r4
  0x0ad6: PHI (r4v20 boolean) = (r4v19 boolean), (r4v24 boolean), (r4v24 boolean) binds: [B:709:0x0ad2, B:706:0x0ace, B:670:0x0a4f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:712:0x0ad9 A[EDGE_INSN: B:853:0x0ad9->B:712:0x0ad9 BREAK  A[LOOP:1: B:485:0x071c->B:488:0x072c]] */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0adc  */
    /* JADX WARN: Removed duplicated region for block: B:719:0x0aee  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:867:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(X.InterfaceC2577510o8 r45) {
        /*
            Method dump skipped, instructions count: 3255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem.mt(X.10o8):void");
    }

    public final void mu(boolean z) {
        C2579910oW c2579910oWLIZIZ;
        C2579410oR c2579410oR = this.LLLIILIL;
        if (c2579410oR == null) {
            return;
        }
        if (z && (c2579910oWLIZIZ = c2579410oR.LIZIZ()) != null && (!c2579410oR.LJII.isEmpty()) && Intrinsics.LJI(c2579410oR.LJIIIIZZ, c2579910oWLIZIZ)) {
            19wv r0 = Mt();
            if (r0 != null) {
                r0.LIZJ(c2579410oR);
                return;
            }
            return;
        }
        19wv r02 = Mt();
        if (r02 != null) {
            r02.LIZJ(c2579410oR);
        }
        c2579410oR.LIZLLL();
    }

    public final void nt(InterfaceC2577510o8 interfaceC2577510o8) {
        TypewriterMarkdownTextView typewriterMarkdownTextView;
        String str;
        Message messageNF0;
        Map<String, TakoPlaceholderSource> mapLJIIIZ = interfaceC2577510o8.LJIIIZ();
        Integer numValueOf = null;
        if (!interfaceC2577510o8.LJZL() && !(interfaceC2577510o8 instanceof C2615010uB) && mapLJIIIZ != null) {
            Collection<TakoPlaceholderSource> collectionValues = mapLJIIIZ.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (C2545910j2.LIZ((TakoPlaceholderSource) it.next())) {
                        FrameLayout frameLayout = this.LLLIIL;
                        if (frameLayout == null || (typewriterMarkdownTextView = this.LLLFF) == null) {
                            return;
                        }
                        TakoCardAbility takoCardAbilitySt = St();
                        if (takoCardAbilitySt == null || (messageNF0 = takoCardAbilitySt.nF0()) == null) {
                            str = null;
                        } else {
                            str = messageNF0.uuid;
                            numValueOf = Integer.valueOf(messageNF0.selectedAnswerIndex);
                        }
                        if (!Intrinsics.LJI(this.LLJJJJLIIL, str)) {
                            ((LinkedHashMap) this.LLJJJJJIL).clear();
                            this.LLJJJJLIIL = str;
                        }
                        ViewTreeObserverOnGlobalLayoutListenerC2545810j1 viewTreeObserverOnGlobalLayoutListenerC2545810j1 = this.LLJLLIL;
                        if (viewTreeObserverOnGlobalLayoutListenerC2545810j1 == null) {
                            viewTreeObserverOnGlobalLayoutListenerC2545810j1 = new ViewTreeObserverOnGlobalLayoutListenerC2545810j1(frameLayout, typewriterMarkdownTextView, new AwS579S0100000_27_I1(this, 44));
                            this.LLJLLIL = viewTreeObserverOnGlobalLayoutListenerC2545810j1;
                        }
                        AwS47S1300000_27_I1 awS47S1300000_27_I1 = new AwS47S1300000_27_I1(this, interfaceC2577510o8, str, numValueOf, 4);
                        boolean z = viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJIJIL != mapLJIIIZ;
                        if (viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJJIL == null) {
                            viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJJIL = Integer.valueOf(viewTreeObserverOnGlobalLayoutListenerC2545810j1.LL.getLayoutParams().height);
                            viewTreeObserverOnGlobalLayoutListenerC2545810j1.LL.addOnAttachStateChangeListener(viewTreeObserverOnGlobalLayoutListenerC2545810j1);
                            viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJIJI.addOnLayoutChangeListener(viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJL);
                            viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJIJI.addTextChangedListener(viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJLIIIJLLLLLLLZ);
                        }
                        viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJIJIL = mapLJIIIZ;
                        viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJJ = awS47S1300000_27_I1;
                        viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJJJJIL = viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJJJJIL || z || viewTreeObserverOnGlobalLayoutListenerC2545810j1.LLJJJJLIIL.isEmpty();
                        if (viewTreeObserverOnGlobalLayoutListenerC2545810j1.LL.isAttachedToWindow()) {
                            viewTreeObserverOnGlobalLayoutListenerC2545810j1.LIZIZ();
                            return;
                        }
                        return;
                    }
                }
            }
        }
        ViewTreeObserverOnGlobalLayoutListenerC2545810j1 viewTreeObserverOnGlobalLayoutListenerC2545810j12 = this.LLJLLIL;
        if (viewTreeObserverOnGlobalLayoutListenerC2545810j12 != null) {
            viewTreeObserverOnGlobalLayoutListenerC2545810j12.LIZ();
        }
        this.LLJLLIL = null;
    }

    public final void onHostDestroy() {
        if (this.LLLLJ.isInitialized()) {
            C2644210yt c2644210yt = (C2644210yt) this.LLLLJ.getValue();
            c2644210yt.LJFF = false;
            c2644210yt.LIZLLL++;
            c2644210yt.LIZ();
            1A2v r0 = c2644210yt.LIZIZ;
            r0.LIZ = null;
            r0.LIZIZ = null;
            r0.LIZJ = null;
            r0.LIZLLL = null;
            r0.LJ = null;
            r0.LJFF = null;
            c2644210yt.LJ = null;
            c2644210yt.LJI = null;
        }
        ViewTreeObserverOnGlobalLayoutListenerC2545810j1 viewTreeObserverOnGlobalLayoutListenerC2545810j1 = this.LLJLLIL;
        if (viewTreeObserverOnGlobalLayoutListenerC2545810j1 != null) {
            viewTreeObserverOnGlobalLayoutListenerC2545810j1.LIZ();
        }
        this.LLJLLIL = null;
        1A4C r02 = this.LLJLL;
        if (r02 != null) {
            r02.LIZLLL();
        }
        this.LLJLL = null;
        st();
        this.LLLLII = null;
        tt();
        this.LLLFZ = null;
        ((LinkedHashMap) this.LLLIIII).clear();
        this.LLLIIIIL = null;
        this.LLLFFI = null;
        mu(false);
        pt();
        this.LLLIZZ.LIZ();
        this.LLLJL.LJIIJJI();
        if (this.LLLL.isInitialized()) {
            ((C2577010o3) this.LLLL.getValue()).LJIIL();
        }
        if (this.LLLJIL) {
            Ft();
        }
        this.LLLJIL = false;
        1Afh r03 = this.LLLILZJ;
        if (r03 != null) {
            r03.close();
        }
        this.LLLILZJ = null;
        this.LLLILZLLLI = false;
        mu(false);
        View contentView = getContentView();
        if ((contentView instanceof ViewGroup) && contentView != null) {
            contentView.setTag(2131381889, null);
        }
        ((LinkedHashMap) this.LLJJL).clear();
        this.LLJJLIIIJLLLLLLLZ = null;
        TypewriterMarkdownTextView typewriterMarkdownTextView = this.LLLFF;
        if (typewriterMarkdownTextView != null) {
            typewriterMarkdownTextView.LJJJLIIL();
        }
        if (19ny.LIZ()) {
            String str = this.LLLLIL;
            if (str != null) {
                19nu.LIZ.getClass();
                19nu.LJ(str);
                19nu.LJFF(str);
            }
            this.LLLLIL = null;
        }
    }

    public final void onViewCreated(View view) {
        TakoMultipleSelectVM takoMultipleSelectVMXq0;
        TuxTextView tuxTextView;
        this.LLLF = view.findViewById(2131395719);
        this.LLLIIIL = view.findViewById(2131394198);
        if (1AFr.LIZ() && C2586310pY.LIZ() && (tuxTextView = this.LLLIIIL) != null) {
            tuxTextView.setTuxFont(52);
        }
        this.LLLIIL = (FrameLayout) view.findViewById(2131368745);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131395716);
        FrameLayout frameLayout2 = this.LLLIIL;
        if (frameLayout2 != null) {
            frameLayout2.setPaddingRelative(frameLayout2.getPaddingStart(), frameLayout2.getPaddingTop(), frameLayout2.getPaddingEnd(), 0);
        }
        View view2 = this.LLLF;
        if (view2 != null) {
            view2.setClickable(false);
            view2.setLongClickable(false);
        }
        this.LLLFFI = null;
        if (this.LLLLJ.isInitialized()) {
            C2644210yt c2644210yt = (C2644210yt) this.LLLLJ.getValue();
            1A2v r0 = c2644210yt.LIZIZ;
            r0.LIZ = null;
            r0.LIZIZ = null;
            r0.LIZJ = null;
            r0.LIZLLL = null;
            r0.LJ = null;
            r0.LJFF = null;
            c2644210yt.LJ = null;
        }
        this.LLLFZ = null;
        ((LinkedHashMap) this.LLLIIII).clear();
        TypewriterMarkdownTextView typewriterMarkdownTextViewFindViewById = view.findViewById(2131395720);
        this.LLLFF = typewriterMarkdownTextViewFindViewById;
        if (typewriterMarkdownTextViewFindViewById != null) {
            1AHY.LIZIZ.LJIIIZ(typewriterMarkdownTextViewFindViewById.getContext(), typewriterMarkdownTextViewFindViewById, 111, 2131100663);
        }
        TakoCardAbility takoCardAbilitySt = St();
        if (takoCardAbilitySt != null) {
            takoCardAbilitySt.Ny(this.LLLFF);
        }
        TypewriterMarkdownTextView typewriterMarkdownTextView = this.LLLFF;
        if (typewriterMarkdownTextView != null) {
            ViewGroup.LayoutParams layoutParams = typewriterMarkdownTextView.getLayoutParams();
            layoutParams.width = -2;
            05CD.LIZJ(typewriterMarkdownTextView);
            typewriterMarkdownTextView.setLayoutParams(layoutParams);
            typewriterMarkdownTextView.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(new 03KK(), 12));
        }
        TypewriterMarkdownTextView typewriterMarkdownTextView2 = this.LLLFF;
        if (typewriterMarkdownTextView2 != null) {
            1AfT r6 = Nt();
            1Ag6[] r4 = {new 1AUG(new AwS517S0100000_27_I1(this, 404), new AwS517S0100000_27_I1(this, 405))};
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(new 1Afg(r4[0]));
            this.LLLILZJ = new 1Afh(r6, new 1Ag1(arrayList), typewriterMarkdownTextView2, frameLayout);
        }
        TakoChatUIAbility takoChatUIAbilityTt = Tt();
        if (takoChatUIAbilityTt == null || (takoMultipleSelectVMXq0 = takoChatUIAbilityTt.Xq0()) == null) {
            return;
        }
        takoMultipleSelectVMXq0.Va3(new AwS548S0100000_27_I1(this, 236));
    }

    public final void ot(String str) {
        if (!1AOr.LIZ()) {
            tt();
            return;
        }
        String str2 = this.LLJLLL;
        if (str2 != null && !Intrinsics.LJI(str2, str)) {
            1ABa.LIZIZ.remove(str2);
        }
        this.LLJLLL = str;
        if (str == null || str.length() == 0) {
            return;
        }
        1ABa.LIZIZ.put(str, this.LLL);
    }

    public final void pt() {
        ARunnableS81S0100000_32_I1 aRunnableS81S0100000_32_I1 = this.LLLJ;
        if (aRunnableS81S0100000_32_I1 == null) {
            return;
        }
        this.LLLJ = null;
        TypewriterMarkdownTextView typewriterMarkdownTextView = this.LLLFF;
        if (typewriterMarkdownTextView != null) {
            HandlerHook.viewRemoveCallbacks(typewriterMarkdownTextView, aRunnableS81S0100000_32_I1);
        }
    }

    public final void st() {
        this.LLLLIIL = 02y9.LJII();
        this.LLLLIIIILLL = 03D8.INSTANCE;
        C2578010oD c2578010oD = this.LLLLIILL;
        ((LinkedHashMap) c2578010oD.LIZIZ).clear();
        c2578010oD.LIZJ = 02y9.LJII();
        c2578010oD.LIZ.LJIIJJI();
    }

    public final void tt() {
        String str = this.LLJLLL;
        if (str != null) {
            1ABa.LIZIZ.remove(str);
        }
        this.LLJLLL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void unBind() {
        /*
            r8 = this;
            X.02zH<X.10yt> r0 = r8.LLLLJ
            boolean r0 = r0.isInitialized()
            r4 = 0
            r3 = 0
            if (r0 == 0) goto L2f
            X.02zH<X.10yt> r0 = r8.LLLLJ
            java.lang.Object r7 = r0.getValue()
            X.10yt r7 = (X.C2644210yt) r7
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r2 = r8.LLLFF
            r7.LJFF = r3
            long r5 = r7.LIZLLL
            r0 = 1
            long r5 = r5 + r0
            r7.LIZLLL = r5
            r7.LIZ()
            Y.ARunnableS61S0200000_32_I1 r0 = r7.LJI
            if (r0 != 0) goto L66
            if (r2 == 0) goto L2f
        L26:
            boolean r0 = r2.isAttachedToWindow()
            if (r0 != 0) goto L51
            r2.LJJLIIIIJ(r3)
        L2f:
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r2 = r8.LLLFF
            if (r2 == 0) goto L6e
            java.util.HashMap r0 = X.1ABc.LIZJ
            java.util.Collection r0 = r0.values()
            java.util.Iterator r1 = r0.iterator()
        L3d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L6e
            java.lang.Object r0 = r1.next()
            X.1ABf r0 = (X.1ABf) r0
            X.1ABb r0 = r0.LJI
            if (r0 == 0) goto L3d
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r2, r0)
            goto L3d
        L51:
            Y.ARunnableS61S0200000_32_I1 r1 = new Y.ARunnableS61S0200000_32_I1
            r0 = 75
            r1.<init>(r7, r2, r0)
            r7.LJI = r1
            boolean r0 = com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
            if (r0 != 0) goto L2f
            r7.LJI = r4
            r2.LJJLIIIIJ(r3)
            goto L2f
        L66:
            r7.LJI = r4
            if (r2 == 0) goto L2f
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r2, r0)
            goto L26
        L6e:
            r8.LLJZ = r3
            r8.LLJZIJLIL = r3
            r8.tt()
            X.1APi r0 = r8.LLLIZZ
            r0.LIZ()
            X.10oE<android.view.View, X.06kr, kotlin.jvm.functions.Function0<com.bytedance.assem.arch.reused.ReusedUIAssem<?>>, X.1B3q> r0 = r8.LLLJL
            r0.LJIIJJI()
            boolean r0 = r8.LLLJIL
            if (r0 == 0) goto L86
            r8.Ft()
        L86:
            r8.LLLJIL = r3
            r8.pt()
            com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView r2 = r8.LLLFF
            if (r2 == 0) goto Lb7
            boolean r0 = r2.isAttachedToWindow()
            if (r0 == 0) goto Lb7
            Y.ARunnableS81S0100000_32_I1 r1 = new Y.ARunnableS81S0100000_32_I1
            r0 = 93
            r1.<init>(r8, r0)
            r8.LLLJ = r1
            boolean r0 = com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
            if (r0 != 0) goto Lb1
            r8.LLLJ = r4
            X.1Afh r0 = r8.LLLILZJ
            if (r0 == 0) goto Laf
            X.1Afi r0 = r0.LLJJIJIL
            r0.LIZIZ()
        Laf:
            r8.LLLILZLLLI = r3
        Lb1:
            r8.LLLILZLLLI = r3
            r8.mu(r3)
            return
        Lb7:
            X.1Afh r0 = r8.LLLILZJ
            if (r0 == 0) goto Lc0
            X.1Afi r0 = r0.LLJJIJIL
            r0.LIZIZ()
        Lc0:
            r8.LLLILZLLLI = r3
            goto Lb1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem.unBind():void");
    }
}
