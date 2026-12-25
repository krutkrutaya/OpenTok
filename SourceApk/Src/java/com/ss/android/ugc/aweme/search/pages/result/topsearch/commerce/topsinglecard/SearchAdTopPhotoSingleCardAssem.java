package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.08Ed;
import X.0GSK;
import X.0Ga6;
import X.C248121Aco;
import X.C258881AuA;
import X.C259081AuU;
import X.InterfaceC259891Avn;
import X.InterfaceC261141Axo;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.scope.SearchPlayerScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchAdTopPhotoSingleCardAssem extends ReusedUISlotAssem<SearchAdTopVideoSingleCardAssem> implements 04rQ<C259081AuU> {
    public InterfaceC259891Avn LLJLLIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 558));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 559));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 556));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 555));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 560));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 557));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(345));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 561));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(344));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565652;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopPhotoSingleCardAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        InterfaceC259891Avn interfaceC259891Avn = this.LLJLLIL;
        if (interfaceC259891Avn != null) {
            interfaceC259891Avn.onDestroy();
        }
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS373S0200000_32_I1(view, this, 49));
        ((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class)).DI2(new ViewOnAttachStateChangeListenerC282941Brs(this, 21));
        try {
            04nN.LJI(this, SearchPlayerScope.class, new SearchServiceCenter$AutoPlayAbility() { // from class: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopPhotoSingleCardAssem.onViewCreated.3
                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean Ct() {
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void H3() {
                    Iterator it = ((CopyOnWriteArrayList) SearchAdTopPhotoSingleCardAssem.this.LLJLILLLLZIIL.getValue()).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC261141Axo) it.next()).LJJJJ();
                    }
                    InterfaceC259891Avn interfaceC259891Avn = SearchAdTopPhotoSingleCardAssem.this.LLJLLIL;
                    if (interfaceC259891Avn != null) {
                        interfaceC259891Avn.H3();
                    }
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void LJLIL() {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void P2() {
                    InterfaceC259891Avn interfaceC259891Avn = SearchAdTopPhotoSingleCardAssem.this.LLJLLIL;
                    if (interfaceC259891Avn != null) {
                        interfaceC259891Avn.P2();
                    }
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean Q0() {
                    return true;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void Uj(0Ga6 r1) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void Vd(0Ga6 r1) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final View ej() {
                    return null;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final View getDetectView() {
                    return SearchAdTopPhotoSingleCardAssem.this.getContainerView();
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final boolean isPlaying() {
                    InterfaceC259891Avn interfaceC259891Avn = SearchAdTopPhotoSingleCardAssem.this.LLJLLIL;
                    if (interfaceC259891Avn != null) {
                        return interfaceC259891Avn.isPlaying();
                    }
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void oX1(int i) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility
                public final void rk2(C248121Aco c248121Aco, Function0<Unit> function0) {
                    function0.invoke();
                }
            }, SearchServiceCenter$AutoPlayAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            04nN.LJI(this, SearchPlayerScope.class, new SearchComponentCenter$Player$PlayerControlAbility() { // from class: com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.topsinglecard.SearchAdTopPhotoSingleCardAssem.onViewCreated.4
                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
                public final View LLLL() {
                    View view2 = (View) SearchAdTopPhotoSingleCardAssem.this.LLJJJJLIIL.getValue();
                    return view2 == null ? SearchAdTopPhotoSingleCardAssem.this.getContainerView() : view2;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
                public final void VT2(InterfaceC261141Axo interfaceC261141Axo) {
                    ((CopyOnWriteArrayList) SearchAdTopPhotoSingleCardAssem.this.LLJLILLLLZIIL.getValue()).add(interfaceC261141Axo);
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
                public final void iA0(C258881AuA c258881AuA) {
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
                public final boolean isMute() {
                    return 0GSK.LIZIZ();
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
                public final boolean isPlaying() {
                    InterfaceC259891Avn interfaceC259891Avn = SearchAdTopPhotoSingleCardAssem.this.LLJLLIL;
                    if (interfaceC259891Avn != null) {
                        return interfaceC259891Avn.isPlaying();
                    }
                    return false;
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
                public final void setMute(boolean z) {
                    InterfaceC259891Avn interfaceC259891Avn = SearchAdTopPhotoSingleCardAssem.this.LLJLLIL;
                    if (interfaceC259891Avn != null) {
                        interfaceC259891Avn.setMute(z);
                    }
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
                public final void we1(InterfaceC261141Axo interfaceC261141Axo) {
                    ((CopyOnWriteArrayList) SearchAdTopPhotoSingleCardAssem.this.LLJLILLLLZIIL.getValue()).remove(interfaceC261141Axo);
                }

                @Override // com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility
                public final void yF2(C258881AuA c258881AuA) {
                }
            }, SearchComponentCenter$Player$PlayerControlAbility.class, (LifecycleOwner) null, (String) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final void unBind() {
        InterfaceC259891Avn interfaceC259891Avn = this.LLJLLIL;
        if (interfaceC259891Avn != null) {
            interfaceC259891Avn.onDestroy();
        }
    }
}
