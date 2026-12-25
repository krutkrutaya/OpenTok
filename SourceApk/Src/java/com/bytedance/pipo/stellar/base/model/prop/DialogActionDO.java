package com.bytedance.pipo.stellar.base.model.prop;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.ButtonDO;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DialogActionDO implements Serializable {

    @03EW("buttons")
    public final List<ButtonDO> buttons;

    @03EW("orientation")
    public final String orientation;

    @03EW("type")
    public final String type;

    public DialogActionDO() {
        this(null, null, null);
    }

    public DialogActionDO(String str, String str2, List<ButtonDO> list) {
        this.type = str;
        this.orientation = str2;
        this.buttons = list;
    }
}
