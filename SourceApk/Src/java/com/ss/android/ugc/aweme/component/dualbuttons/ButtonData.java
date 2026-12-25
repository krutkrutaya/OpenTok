package com.ss.android.ugc.aweme.component.dualbuttons;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.router.AdUnifyJumpModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ButtonData implements Serializable {
    public static final int $stable = 8;

    @03EW("color")
    public final String backgroundColor;

    @03EW("jump_model")
    public final AdUnifyJumpModel jumpModel;

    @03EW("text")
    public final String text;

    @03EW("color_text")
    public final String textColor;

    public ButtonData() {
        this(null, null, null, null);
    }

    public ButtonData(String str, String str2, String str3, AdUnifyJumpModel adUnifyJumpModel) {
        this.backgroundColor = str;
        this.text = str2;
        this.textColor = str3;
        this.jumpModel = adUnifyJumpModel;
    }
}
