package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.035d;
import X.03S5;
import X.03cw;
import X.03j7;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.058g;
import X.08X8;
import X.0D5y;
import X.0GSK;
import X.0GTf;
import X.0GX6;
import X.0Ga6;
import X.0GdS;
import X.0Gup;
import X.0IRo;
import X.0JJw;
import X.0P8V;
import X.0RKb;
import X.0RQu;
import X.0duZ;
import X.12aq;
import X.12as;
import X.C1AX9;
import X.C1B10;
import X.C258761Aty;
import X.C258881AuA;
import X.C259121AuY;
import X.C260221AwK;
import X.C261151Axp;
import X.C261241Axy;
import X.C262811B1f;
import X.InterfaceC261141Axo;
import X.InterfaceC261171Axr;
import X.InterfaceC261181Axs;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.AAListenerS320S0100000_32_I1;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCardLivePlayerAssem extends ReusedUISlotAssem<SearchCardLivePlayerAssem> implements SearchComponentCenter$Player$PlayerControlAbility, 04rQ<0GdS>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public RadiusLayout LLJLILLLLZIIL;
    public Aweme LLJLL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public volatile InterfaceC261171Axr LLLFFI;
    public 03cw LLLFZ;
    public 049q LLLI;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C258761Aty.class, (String) null));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C259121AuY.class, (String) null));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 150));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 149));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 146));
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(254));
    public final C260221AwK<Aweme> LLJLLIL = new C260221AwK<>();
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 147));
    public final List<InterfaceC261181Axs> LLL = new ArrayList();
    public final C261241Axy LLLF = new 058g() { // from class: X.1Axy
        public final void onChange(064Z r4, 064Z r5) {
            if (C261261Ay0.LIZ[r5.ordinal()] != 1 || r4 == 064Z.AVAILABLE) {
                return;
            }
            0D5y.LIZIZ(0L, new AwS522S0100000_32_I1(this.LL, 148));
        }
    };
    public boolean LLLFF = true;

    static {
        02zt r4 = new 02zt(SearchCardLivePlayerAssem.class, "soundIconAbility", "getSoundIconAbility()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/soundcontrol/communication/SoundIconAbility;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final View LLLL() {
        return st();
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void VT2(InterfaceC261141Axo interfaceC261141Axo) {
        pt().add(interfaceC261141Axo);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchPlayerScope.class});
    }

    public final int contentLayoutId() {
        return 2131565700;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        C258761Aty c258761AtyMt;
        Function0<Unit> function0;
        String str;
        Function1<? super 0GX6, Unit> function1;
        0GdS r11 = (0GdS) obj;
        C260221AwK<Aweme> c260221AwK = this.LLJLLIL;
        Aweme aweme = r11.getAweme();
        if (!c260221AwK.LIZ.isCompleted()) {
            c260221AwK.LIZ.LJJJZ(aweme);
        }
        TuxSpinner tuxSpinnerOt = ot();
        if (tuxSpinnerOt != null) {
            ViewGroup.LayoutParams layoutParams = tuxSpinnerOt.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = (int) 08X8.LIZ(5);
            00fM.U5(tuxSpinnerOt, marginLayoutParams);
        }
        this.LLJZ = false;
        this.LLJLL = r11.getAweme();
        lt(r11.getAweme());
        Aweme aweme2 = r11.getAweme();
        0GX6 r3 = C1AX9.LIZIZ(04nN.LJIIL(this));
        if (r3 == null) {
            r3 = new 0GX6();
        }
        0GX6 r2 = new 0GX6();
        r2.LJIIIIZZ = r3.LJIIIIZZ;
        r2.LJIIIZ = r3.LJIIIZ;
        r2.LJIIJJI = r3.LJIIJJI;
        r2.LJIIJ = r3.LJIIJ;
        r2.LJFF = r3.LJFF;
        r2.LIZLLL = r3.LIZLLL;
        User author = aweme2.getAuthor();
        r2.LJIJI = String.valueOf(author != null ? Long.valueOf(C262811B1f.LIZ(author)) : null);
        r2.LJIIIZ = "live_cover";
        C258761Aty c258761AtyMt2 = mt();
        if (c258761AtyMt2 != null && (function1 = c258761AtyMt2.LLJJJIL) != null) {
            function1.invoke(r2);
        }
        this.LLJLLL = false;
        st().LIZ(aweme2, r2);
        st().getLiveCore().LJIILJJIL();
        C259121AuY c259121AuY = (C259121AuY) this.LLJJJJLIIL.getValue();
        if ((c259121AuY != null && c259121AuY.LLJLLIL) || ((c258761AtyMt = mt()) != null && c258761AtyMt.LLJJJJJIL)) {
            if (!0duZ.LIZIZ(r2.LJIIIIZZ) || (str = r2.LJIIIIZZ) == null || !(!c0.LJJJJJ(str))) {
                str = "general_search";
            }
            C258761Aty c258761AtyMt3 = mt();
            st().getLiveCore().setLivePlayerEntranceParam(new 0IRo(str, (c258761AtyMt3 == null || !c258761AtyMt3.LLJJJJJIL) ? "live_cell" : "mt_live_single_card", "", aweme2.getIsLiveHasProduct() ? "ecom" : "", false, true, 8));
        }
        C258761Aty c258761AtyMt4 = mt();
        if (c258761AtyMt4 != null && c258761AtyMt4.LLJJJJ) {
            HashMap map = 0GTf.LIZ;
            0GTf.LJFF(st(), r11.getAweme(), st().getLiveCore(), new AwS404S0200000_32_I1(this, r11, 103));
        }
        if (this.LLLFF) {
            this.LLLFF = false;
            C258761Aty c258761AtyMt5 = mt();
            if (c258761AtyMt5 == null || (function0 = c258761AtyMt5.LL) == null) {
                return;
            }
            function0.invoke();
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchPlayerScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void iA0(C258881AuA c258881AuA) {
        0D5y.LIZIZ(0L, new AwS404S0200000_32_I1(this, c258881AuA, 102));
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final boolean isMute() {
        return st().getLiveCore().getMute();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final boolean isPlaying() {
        return st().getLiveCore().isPlaying();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003f A[PHI: r11
  0x003f: PHI (r11v2 int) = (r11v0 int), (r11v3 int) binds: [B:24:0x0060, B:18:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(com.ss.android.ugc.aweme.feed.model.Aweme r20) {
        /*
            r19 = this;
            r12 = r20
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt.isLive(r12)
            r1 = 0
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.profile.model.User r0 = r12.getAuthor()
            if (r0 == 0) goto L11
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.roomCover
        L11:
            com.ss.android.ugc.aweme.base.ImageUrlModel r5 = X.09QC.LIZ(r1)
        L15:
            boolean r0 = X.C245501AWq.LIZ()
            r3 = r19
            if (r0 == 0) goto L63
            X.03cw r0 = X.04nN.LJIIL(r3)
            X.0GX6 r1 = X.C1AX9.LIZIZ(r0)
            com.bytedance.lighten.loader.SmartImageView r6 = r3.nt()
            if (r1 == 0) goto L5f
            java.lang.String r0 = r1.LJIJ
            if (r0 == 0) goto L5f
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L5f
            java.lang.String r0 = r1.LJIJ
            int r11 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
        L3b:
            java.lang.String r10 = r1.LJIIJ
            if (r10 != 0) goto L41
        L3f:
            java.lang.String r10 = ""
        L41:
            X.0RYB r0 = X.0RYB.LIVE_COVER
            X.0mFV r17 = X.0RYE.LIZ(r12, r0)
            r4 = 0
            r8 = 0
            r18 = 65081(0xfe39, float:9.1198E-41)
            r2 = 0
            r7 = r4
            r9 = r8
            r13 = r4
            r14 = r4
            r15 = r4
            r16 = r4
            X.C1AZ9.LIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
        L57:
            com.bytedance.lighten.loader.SmartImageView r0 = r3.nt()
            X.00fM.LLF(r2, r0)
            return
        L5f:
            r11 = 0
            if (r1 == 0) goto L3f
            goto L3b
        L63:
            r2 = 0
            X.0961 r1 = X.09SS.LJII(r5)
            com.bytedance.lighten.loader.SmartImageView r0 = r3.nt()
            r1.LJJIFFI(r0)
            X.1Axv r0 = new X.1Axv
            r0.<init>()
            r1.LJJJIL = r0
            X.00fM.c3(r1)
            goto L57
        L7a:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r12.getVideo()
            if (r0 == 0) goto L84
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.getCover()
        L84:
            com.ss.android.ugc.aweme.base.ImageUrlModel r5 = X.09QC.LIZ(r1)
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardLivePlayerAssem.lt(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final C258761Aty mt() {
        return (C258761Aty) this.LLJJJJJIL.getValue();
    }

    public final SmartImageView nt() {
        return (SmartImageView) this.LLJL.getValue();
    }

    public final void onCreateView() {
        try {
            super.onCreateView();
        } catch (Exception e) {
            12aq r2 = 12aq.COMMON;
            12as r3 = 12as.CONTAINER;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("parent", getParent().getClass().getSimpleName());
            0JJw.LIZIZ(r2, r3, e, "SearchCardLivePlayerAssem", linkedHashMap, 02y9.LJII(), "search");
        }
    }

    public final void onHostDestroy() {
        try {
            04nN.LJIIJ(this, SearchPlayerScope.class, SearchServiceCenter$AutoPlayAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            04nN.LJIIJ(this, SearchPlayerScope.class, SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        ((ArrayList) this.LLL).clear();
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
    }

    public final void onViewCreated(View view) {
        Float f;
        try {
            04nN.LJI(this, SearchPlayerScope.class, this, SearchComponentCenter$Player$PlayerControlAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            04nN.LJI(this, SearchPlayerScope.class, new SearchServiceCenter$AutoPlayAbilityDefaultImpl() { // from class: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardLivePlayerAssem$initCommonAbilities$1
                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void H3() {
                    TuxSpinner tuxSpinnerOt;
                    ViewPropertyAnimator viewPropertyAnimatorAnimate;
                    super.H3();
                    Iterator it = ((ArrayList) this.LLJJIJI.LLL).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC261181Axs) it.next()).H3();
                    }
                    SearchCardLivePlayerAssem searchCardLivePlayerAssem = this.LLJJIJI;
                    boolean z = 0GSK.LIZ;
                    searchCardLivePlayerAssem.setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, 0, searchCardLivePlayerAssem.LLJLL));
                    this.LLJJIJI.st().getLiveCore().e5();
                    SearchCardLivePlayerAssem searchCardLivePlayerAssem2 = this.LLJJIJI;
                    if (searchCardLivePlayerAssem2.LLJZ || (tuxSpinnerOt = searchCardLivePlayerAssem2.ot()) == null || (viewPropertyAnimatorAnimate = tuxSpinnerOt.animate()) == null) {
                        return;
                    }
                    SearchCardLivePlayerAssem searchCardLivePlayerAssem3 = this.LLJJIJI;
                    viewPropertyAnimatorAnimate.setDuration(searchCardLivePlayerAssem3.mt() != null ? r0.LLJJIJIL : 0);
                    viewPropertyAnimatorAnimate.setListener(new AAListenerS320S0100000_32_I1(searchCardLivePlayerAssem3, 0));
                    viewPropertyAnimatorAnimate.start();
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbilityDefaultImpl, com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void P2() {
                    super.P2();
                    Iterator<InterfaceC261181Axs> it = this.LLJJIJI.LLL.iterator();
                    while (it.hasNext()) {
                        it.next().P2();
                    }
                    this.LLJJIJI.st().getLiveCore().LJII();
                    TuxSpinner tuxSpinnerOt = this.LLJJIJI.ot();
                    if (tuxSpinnerOt != null) {
                        tuxSpinnerOt.clearAnimation();
                    }
                    TuxSpinner tuxSpinnerOt2 = this.LLJJIJI.ot();
                    if (tuxSpinnerOt2 != null) {
                        00fM.LLLZLZ(tuxSpinnerOt2, 8);
                    }
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean Q0() {
                    return !this.LLJJIJI.LLJLLL && 03j7.LJFF().isLogin();
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void Uj(0Ga6 r3) {
                    this.LLJJIJI.pt().add(new C261151Axp(r3));
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void Vd(0Ga6 r4) {
                    03S5.LJJIIJ(this.LLJJIJI.pt(), true, new AwS553S0100000_32_I1(r4, 711));
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final View getDetectView() {
                    return this.LLJJIJI.st();
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean isPlaying() {
                    return this.LLJJIJI.st().getLiveCore().isPlaying();
                }
            }, SearchServiceCenter$AutoPlayAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 5));
        if (!0P8V.LIZ()) {
            this.LLJLILLLLZIIL = getContentView().findViewById(2131391209);
            C258761Aty c258761AtyMt = mt();
            if (c258761AtyMt == null || (f = c258761AtyMt.LLJJJ) == null) {
                0RQu.LIZ(this.LLJLILLLLZIIL, (Float) null, (Float) null, (Float) null, Float.valueOf(04BV.LIZIZ(4)), Float.valueOf(04BV.LIZIZ(4)));
            } else {
                float fFloatValue = f.floatValue();
                0RQu.LIZ((View) this.LLJJL.getValue(), Float.valueOf(fFloatValue), (Float) null, (Float) null, (Float) null, (Float) null);
                st().setOutCorner(true);
                0RQu.LIZ(nt(), Float.valueOf(fFloatValue), (Float) null, (Float) null, (Float) null, (Float) null);
                RadiusLayout radiusLayout = this.LLJLILLLLZIIL;
                if (radiusLayout != null) {
                    0RQu.LIZ(radiusLayout, Float.valueOf(fFloatValue), (Float) null, (Float) null, (Float) null, (Float) null);
                }
                0RQu.LIZ(st(), Float.valueOf(fFloatValue), (Float) null, (Float) null, (Float) null, (Float) null);
            }
        }
        nt().getHierarchy().LJIJ(new PointF(0.5f, 0.0f));
        st().setMCoverView(nt());
        st().getLiveCore().LIZIZ(new AwS522S0100000_32_I1(this, 1333));
        C1B10 dataProvider = st().getDataProvider();
        C258761Aty c258761AtyMt2 = mt();
        dataProvider.LJIIL = c258761AtyMt2 != null ? c258761AtyMt2.LLJJIJIIJIL : null;
    }

    public final TuxSpinner ot() {
        return (TuxSpinner) this.LLJZIJLIL.getValue();
    }

    public final ArrayList<InterfaceC261141Axo> pt() {
        return (ArrayList) this.LLJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void setMute(boolean z) {
        st().getLiveCore().setMute(z);
    }

    public final 035d st() {
        return (035d) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC261171Axr tt() {
        /*
            r4 = this;
            X.1Axr r0 = r4.LLLFFI
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.1Axr r0 = r4.LLLFFI     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLI     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLFZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLFZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope> r1 = com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLI = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.1Axr> r0 = X.InterfaceC261171Axr.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.1Axr r0 = (X.InterfaceC261171Axr) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLFFI = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardLivePlayerAssem.tt():X.1Axr");
    }

    public final void unBind() {
        st().getLiveCore().LJII();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void we1(InterfaceC261141Axo interfaceC261141Axo) {
        pt().remove(interfaceC261141Axo);
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
    public final void yF2(C258881AuA c258881AuA) {
        0D5y.LIZIZ(0L, new AwS404S0200000_32_I1(this, c258881AuA, 104));
    }
}
