package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.os.Bundle;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0nz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78860nz7 extends C78880nz9 {
    public static final /* synthetic */ 02zm<Object>[] LLZZLLIL;
    public final Function1<Boolean, Unit> LLZL;
    public final 0ykD LLZLI;
    public final 0ykD LLZLL;
    public final 0ykD LLZLLIL;
    public boolean LLZLLLL;
    public final 02zH LLZZ;
    public final 02zH LLZZJLIL;

    static {
        02zt r3 = new 02zt(C78860nz7.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C78860nz7.class, "titlebarApi", "getTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C78860nz7.class, "editFilterApi", "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0);
        r4.getClass();
        LLZZLLIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C78860nz7(1SgD r4, Function1<? super Boolean, Unit> function1, boolean z, InterfaceC87730oWa interfaceC87730oWa) {
        super(r4, z, interfaceC87730oWa);
        this.LLZL = function1;
        this.LLZLI = 0zd3.LIZIZ(this.LLJLILLLLZIIL, 02LM.class, (String) null);
        this.LLZLL = 0zd3.LIZIZ(this.LLJLILLLLZIIL, InterfaceC63260nYd.class, (String) null);
        this.LLZLLIL = 0zd3.LIZIZ(this.LLJLILLLLZIIL, C0oVA.class, (String) null);
        this.LLZZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(287));
        this.LLZZJLIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(286));
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final void LLJLIL(int i) {
        C97640ooJ c97640ooJ;
        LLLLLLL().LIZIZ(i);
        036m r1 = LLLLLLLZIL();
        if (!(r1 instanceof C97640ooJ) || (c97640ooJ = (C97640ooJ) r1) == null) {
            return;
        }
        c97640ooJ.setStickerTextColor(i);
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final m0 LLJZ() {
        1Si7 r2 = 00fM.LJLJLLL((ViewStub) requireViewById(2131402353));
        r2.setBackEventCallBack(new ACListenerS101S0100000_22_I1(this, 32));
        return r2;
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i, X.C0oXT
    public final boolean h4() {
        boolean zH4 = super.h4();
        if (zH4 || !LLLLLLL().LJIILIIL()) {
            return zH4;
        }
        return true;
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.i
    public final void onActivityCreated(Bundle bundle) {
        01eO<Boolean> r2;
        super.onActivityCreated(bundle);
        LLLLL().vc1().observe(this, new AObserverS189S0100000_22_I1(this, 123));
        InterfaceC96710omo interfaceC96710omo = this.LLLZ;
        if (interfaceC96710omo == null || (r2 = interfaceC96710omo.gg()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 206));
    }
}
