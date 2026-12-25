package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xNt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250130xNt extends 0Pa0 implements 0NAY {
    public final 1SgD LLJLILLLLZIIL;

    public C250130xNt(1SgD r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final boolean LLJJJJLIIL() {
        return false;
    }

    public final C264560xlA LLJJLIIIJLLLLLLLZ() {
        return InterfaceC264550xl9.LJIIJJI;
    }

    public final 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final String getTag() {
        return "StoryTabScene";
    }

    public final void hide() {
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        018Y.LIZIZ(this, AFwS206S0000000_26_I1.get$arr$(163));
        018Z.LIZLLL(this, "StoryTabScene", false, AFwS206S0000000_26_I1.get$arr$(164), 2);
        018V.LIZ(this, "StoryTabScene", new AwS547S0100000_26_I1(this, 341));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565589, layoutInflater, viewGroup, false);
    }

    public final void show() {
    }
}
