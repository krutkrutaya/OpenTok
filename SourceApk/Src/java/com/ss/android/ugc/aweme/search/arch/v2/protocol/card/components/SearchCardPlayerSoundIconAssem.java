package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.032r;
import X.037L;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.055q;
import X.055y;
import X.05Ab;
import X.06mP;
import X.06md;
import X.074f;
import X.0GX6;
import X.0GbP;
import X.0GdS;
import X.0GtA;
import X.0MIs;
import X.0RKb;
import X.EnumC261031Axd;
import X.InterfaceC261141Axo;
import Y.ACListenerS111S0100000_32_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardPlayerSoundIconAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$SoundIcon;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchCardPlayerSoundIconAssem extends ReusedUISlotAssem<SearchCardPlayerSoundIconAssem> implements View.OnAttachStateChangeListener, 05Ab, 04rQ<0GdS> {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0MIs.class, (String) null));
    public final ArrayList<Function1<Boolean, Unit>> LLJJJJLIIL = new ArrayList<>();
    public final ArrayList<Function0<Unit>> LLJJL = new ArrayList<>();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 156));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 155));
    public SearchComponentCenter$Player$PlayerControlAbility LLJLIL;
    public Aweme LLJLILLLLZIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565704;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void d2(Object obj) {
        Aweme aweme = ((0GdS) obj).getAweme();
        this.LLJLILLLLZIIL = aweme;
        0GbP.LIZJ(aweme, 0GtA.LIZ(), nt(), mt(), (0GX6) null, lt(), 16);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> lt() {
        /*
            r6 = this;
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            X.03cw r1 = X.04nN.LJIIL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility> r0 = com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility.class
            r2 = 0
            X.03dX r4 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r4 = (com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility) r4
            if (r4 == 0) goto L6f
            X.09FZ r0 = r4.jj2()
            X.06bV r5 = r0.LIZJ()
            X.09hi r5 = (X.09hi) r5
            java.lang.String r1 = r5.LLJJIJIIJIL
            java.lang.String r0 = "search_id"
            r3.put(r0, r1)
            java.lang.String r1 = "search_keyword"
            java.lang.String r0 = r5.LLJJJJJIL
            r3.put(r1, r0)
            X.09FZ r0 = r4.wl1()
            X.06bV r0 = r0.LIZJ()
            X.09j5 r0 = (X.09j5) r0
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = r0.LLJJIJIIJIL
            r3.put(r1, r0)
            X.09FZ r0 = r4.jj2()
            X.06bV r0 = r0.LIZJ()
            X.09hi r0 = (X.09hi) r0
            java.lang.String r0 = r0.LLLJ
            boolean r0 = X.0duZ.LIZIZ(r0)
            if (r0 == 0) goto L61
            X.09FZ r0 = r4.jj2()
            X.06bV r0 = r0.LIZJ()
            X.09hi r0 = (X.09hi) r0
            java.lang.String r1 = r0.LLLJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto L63
        L61:
            java.lang.String r1 = "general"
        L63:
            java.lang.String r0 = "search_type"
            r3.put(r0, r1)
            java.lang.String r1 = "is_fullscreen"
            java.lang.String r0 = "0"
            r3.put(r1, r0)
        L6f:
            X.03cw r1 = X.04nN.LJIIL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility> r0 = com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility r0 = (com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility) r0
            java.lang.String r2 = ""
            if (r0 == 0) goto L91
            java.util.Map r0 = r0.Xa0()
            if (r0 == 0) goto L91
            java.lang.String r1 = "search_result_id"
            java.lang.Object r0 = r0.get(r1)
            if (r0 != 0) goto L8e
            r0 = r2
        L8e:
            r3.put(r1, r0)
        L91:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LLJLILLLLZIIL
            if (r0 == 0) goto L9c
            java.lang.String r0 = r0.getAid()
            if (r0 == 0) goto L9c
            r2 = r0
        L9c:
            java.lang.String r0 = "group_id"
            r3.put(r0, r2)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardPlayerSoundIconAssem.lt():java.util.Map");
    }

    public final TuxIconView mt() {
        return (TuxIconView) this.LLJL.getValue();
    }

    public final 032r nt() {
        return (032r) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final /* synthetic */ boolean oG() {
        return false;
    }

    public final void onHostDestroy() {
        try {
            04nN.LJIIJ(this, SearchPlayerScope.class, SearchComponentCenter$SoundIcon.SoundIconAbility.class, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        EnumC261031Axd enumC261031Axd;
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = this.LLJLIL;
        if (searchComponentCenter$Player$PlayerControlAbility != null && searchComponentCenter$Player$PlayerControlAbility.isPlaying() && 06md.LIZIZ.LJIILLIIL()) {
            if (i == 24) {
                enumC261031Axd = EnumC261031Axd.TURN_UP_VOLUME;
            } else if (i == 25) {
                enumC261031Axd = EnumC261031Axd.TURN_DOWN_VOLUME;
            }
            pt(enumC261031Axd);
        }
        return false;
    }

    public final void onViewAttached(View view) {
        037L r1;
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        037L r12 = SAFHelper.LJJII(view, 04tK.LIZ(this));
        if (!(r12 instanceof 037L) || (r1 = r12) == null) {
            return;
        }
        r1.registerActivityOnKeyDownListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        037L r1;
        037L r12 = SAFHelper.LJJII(view, 04tK.LIZ(this));
        if (!(r12 instanceof 037L) || (r1 = r12) == null) {
            return;
        }
        r1.registerActivityOnKeyDownListener(this);
    }

    public final void onViewCreated(View view) {
        view.addOnAttachStateChangeListener(this);
        try {
            04nN.LJI(this, SearchPlayerScope.class, new SearchComponentCenter$SoundIcon.SoundIconAbility() { // from class: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardPlayerSoundIconAssem$initAbility$1
                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$SoundIcon.SoundIconAbility
                public final void ir2(AwS553S0100000_32_I1 awS553S0100000_32_I1) {
                    this.LL.LLJJJJLIIL.add(awS553S0100000_32_I1);
                }
            }, SearchComponentCenter$SoundIcon.SoundIconAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        00fM.n1(nt(), 8);
        00fM.Ra(nt(), new ACListenerS111S0100000_32_I1(this, 101));
        if (ot()) {
            074f.LJI(mt(), (Function2) null);
            00fM.j9(mt(), new ACListenerS111S0100000_32_I1(this, 102));
        }
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
        this.LLJLIL = searchComponentCenter$Player$PlayerControlAbility;
        if (searchComponentCenter$Player$PlayerControlAbility != null) {
            searchComponentCenter$Player$PlayerControlAbility.VT2(new InterfaceC261141Axo() { // from class: X.1Ay8
                @Override // X.InterfaceC261141Axo
                public final void LIZ() {
                }

                @Override // X.InterfaceC261141Axo
                public final void LIZIZ() {
                    00fM.n1(this.LIZ.nt(), 8);
                    if (this.LIZ.ot() && 0GtA.LIZ()) {
                        00fM.LLLLLLL(this.LIZ.mt(), 8);
                    }
                }

                @Override // X.InterfaceC261141Axo
                public final void LJJJJ() {
                    0RKq r1 = 0RKo.Companion;
                    0GSK.LJ();
                    int i = 0GSK.LIZIZ;
                    r1.getClass();
                    0RKo r12 = 0RKq.LIZ(i);
                    if (r12 != null) {
                        this.LIZ.nt().LIZ(r12, false);
                    }
                    if (this.LIZ.ot() || !0Gup.LIZIZ()) {
                        SearchCardPlayerSoundIconAssem searchCardPlayerSoundIconAssem = this.LIZ;
                        0GbP.LIZLLL(searchCardPlayerSoundIconAssem.LLJLILLLLZIIL, searchCardPlayerSoundIconAssem.nt(), this.LIZ.mt(), (0GX6) null, this.LIZ.lt(), 8);
                    } else {
                        00fM.n1(this.LIZ.nt(), 0);
                    }
                    SearchCardPlayerSoundIconAssem searchCardPlayerSoundIconAssem2 = this.LIZ;
                    SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility2 = searchCardPlayerSoundIconAssem2.LLJLIL;
                    if (searchComponentCenter$Player$PlayerControlAbility2 != null) {
                        searchComponentCenter$Player$PlayerControlAbility2.setMute(0GSK.LIZ(0Gup.LIZIZ() ? 1 : 0, 0, searchCardPlayerSoundIconAssem2.LLJLILLLLZIIL));
                    }
                }

                @Override // X.InterfaceC261141Axo
                public final void onBuffering(boolean z) {
                }

                @Override // X.InterfaceC261141Axo
                public final void onError() {
                    00fM.n1(this.LIZ.nt(), 8);
                    if (this.LIZ.ot() && 0GtA.LIZ()) {
                        00fM.LLLLLLL(this.LIZ.mt(), 8);
                    }
                }

                @Override // X.InterfaceC261141Axo
                public final void onFinish() {
                }

                @Override // X.InterfaceC261141Axo
                public final void onLoading() {
                }

                @Override // X.InterfaceC261141Axo
                public final void onPause() {
                    00fM.n1(this.LIZ.nt(), 8);
                    if (this.LIZ.ot() && 0GtA.LIZ()) {
                        00fM.LLLLLLL(this.LIZ.mt(), 8);
                    }
                }
            });
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        037L r1;
        037L r12 = SAFHelper.LJJII(view, 04tK.LIZ(this));
        if (!(r12 instanceof 037L) || (r1 = r12) == null) {
            return;
        }
        r1.unRegisterActivityOnKeyDownListener(this);
    }

    public final boolean ot() {
        0MIs r0 = (0MIs) this.LLJJJJJIL.getValue();
        return r0 != null && r0.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(X.EnumC261031Axd r10) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardPlayerSoundIconAssem.pt(X.1Axd):void");
    }

    public final void unBind() {
    }
}
