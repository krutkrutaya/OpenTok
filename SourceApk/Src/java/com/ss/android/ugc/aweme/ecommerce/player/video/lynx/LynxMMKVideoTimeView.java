package com.ss.android.ugc.aweme.ecommerce.player.video.lynx;

import X.0DXS;
import X.C172481Dsh;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import kotlin.jvm.internal.AwS624S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxMMKVideoTimeView extends UISimpleView<C172481Dsh> {
    public LynxMMKVideoTimeView(u uVar) {
        super(uVar);
    }

    public final View createView(Context context) {
        return context == null ? super/*com.lynx.tasm.behavior.ui.LynxUI*/.createView((Context) null) : new C172481Dsh(context);
    }

    public final void onPropsUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        ((C172481Dsh) ((LynxUI) this).mView).M(new AwS624S0100000_42_I1(this, 0));
    }

    @0DXS(defaultFloat = 12.0f, name = "icon-size")
    public final void setIconSize(float f) {
        ((C172481Dsh) ((LynxUI) this).mView).setIconSize(f);
    }

    @0DXS(name = "play-icon")
    public final void setPlayIcon(String str) {
        ((C172481Dsh) ((LynxUI) this).mView).setPlayIcon(str);
    }

    @0DXS(defaultBoolean = true, name = "show-time")
    public final void setShowTime(boolean z) {
        ((C172481Dsh) ((LynxUI) this).mView).setShowTime(z);
    }

    @0DXS(name = "stop-icon")
    public final void setStopIcon(String str) {
        ((C172481Dsh) ((LynxUI) this).mView).setStopIcon(str);
    }

    @0DXS(name = "text-color")
    public final void setTextColor(String str) {
        ((C172481Dsh) ((LynxUI) this).mView).setTextColor(str);
    }

    @0DXS(name = "text-font-family")
    public final void setTextFontFamily(String str) {
        ((C172481Dsh) ((LynxUI) this).mView).setTextFontFamily(str);
    }

    @0DXS(defaultFloat = 12.0f, name = "text-font-size")
    public final void setTextFontSize(float f) {
        ((C172481Dsh) ((LynxUI) this).mView).setTextFontSize(f);
    }

    @0DXS(name = "text-font-weight")
    public final void setTextFontWeight(float f) {
        ((C172481Dsh) ((LynxUI) this).mView).setTextFontWeight(f);
    }

    @0DXS(defaultFloat = 2.0f, name = "text-space")
    public final void setTextSpace(float f) {
        ((C172481Dsh) ((LynxUI) this).mView).setTextSpace(f);
    }
}
