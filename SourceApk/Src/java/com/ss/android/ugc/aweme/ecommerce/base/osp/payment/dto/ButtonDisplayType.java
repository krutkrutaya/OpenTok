package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C83410jHh;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ButtonDisplayType {

    @03EW("1")
    public static final ButtonDisplayType ARROW;
    public static final C83410jHh Companion;

    @03EW("0")
    public static final ButtonDisplayType DEFAULT;
    public static final /* synthetic */ ButtonDisplayType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0jHh] */
    static {
        ButtonDisplayType buttonDisplayType = new ButtonDisplayType("DEFAULT", 0, 0);
        DEFAULT = buttonDisplayType;
        ButtonDisplayType buttonDisplayType2 = new ButtonDisplayType("ARROW", 1, 1);
        ARROW = buttonDisplayType2;
        ButtonDisplayType[] buttonDisplayTypeArr = {buttonDisplayType, buttonDisplayType2};
        LLJJIJI = buttonDisplayTypeArr;
        LLJJIJIIJIL = new 02yl(buttonDisplayTypeArr);
        Companion = new Object() { // from class: X.0jHh
        };
    }

    public ButtonDisplayType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<ButtonDisplayType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static ButtonDisplayType valueOf(String str) {
        return (ButtonDisplayType) 07Xq.LIZ(ButtonDisplayType.class, str);
    }

    public static ButtonDisplayType[] values() {
        return (ButtonDisplayType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
