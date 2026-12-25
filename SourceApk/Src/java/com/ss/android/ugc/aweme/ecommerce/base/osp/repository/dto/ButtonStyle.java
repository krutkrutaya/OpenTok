package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C87980jYw;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ButtonStyle {
    public static final C87980jYw Companion;

    @03EW("3")
    public static final ButtonStyle GHOST;
    public static final /* synthetic */ ButtonStyle[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("1")
    public static final ButtonStyle PRIMARY;

    @03EW("2")
    public static final ButtonStyle SECONDARY;

    @03EW("5")
    public static final ButtonStyle TOKO_STYLE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0jYw] */
    static {
        ButtonStyle buttonStyle = new ButtonStyle("PRIMARY", 0, 1);
        PRIMARY = buttonStyle;
        ButtonStyle buttonStyle2 = new ButtonStyle("SECONDARY", 1, 2);
        SECONDARY = buttonStyle2;
        ButtonStyle buttonStyle3 = new ButtonStyle("GHOST", 2, 3);
        GHOST = buttonStyle3;
        ButtonStyle buttonStyle4 = new ButtonStyle("TOKO_STYLE", 3, 5);
        TOKO_STYLE = buttonStyle4;
        ButtonStyle[] buttonStyleArr = {buttonStyle, buttonStyle2, buttonStyle3, buttonStyle4};
        LLJJIJI = buttonStyleArr;
        LLJJIJIIJIL = new 02yl(buttonStyleArr);
        Companion = new Object() { // from class: X.0jYw
        };
    }

    public ButtonStyle(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<ButtonStyle> getEntries() {
        return LLJJIJIIJIL;
    }

    public static ButtonStyle valueOf(String str) {
        return (ButtonStyle) 07Xq.LIZ(ButtonStyle.class, str);
    }

    public static ButtonStyle[] values() {
        return (ButtonStyle[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
