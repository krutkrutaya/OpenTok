package com.lynx.tasm.behavior.ui.image;

import X.C0DXS;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbsUIImage<T extends View> extends LynxUI<T> {
    public AbsUIImage(Context context) {
        super(context);
    }

    public AbsUIImage(u uVar) {
        super(uVar);
    }

    public AbsUIImage(u uVar, Object obj) {
        super(uVar, obj);
    }

    @C0DXS(name = "auto-size")
    public void setAutoSize(boolean z) {
    }

    @C0DXS(name = "blur-radius")
    public abstract void setBlurRadius(String str);

    @C0DXS(name = "capInsets")
    public abstract void setCapInsets(String str);

    @C0DXS(name = "cap-insets")
    public void setCapInsetsBackUp(String str) {
    }

    @C0DXS(name = "cap-insets-scale")
    public void setCapInsetsScale(String str) {
    }

    @C0DXS(defaultBoolean = false, name = "cover-start")
    public abstract void setCoverStart(boolean z);

    @C0DXS(defaultBoolean = false, name = "disable-default-placeholder")
    public void setDisableDefaultPlaceholder(boolean z) {
    }

    @C0DXS(name = "disable-default-resize")
    public void setDisableDefaultResize(boolean z) {
    }

    @C0DXS(name = "loop-count")
    public abstract void setLoopCount(int i);

    @C0DXS(name = "mode")
    public abstract void setObjectFit(String str);

    @C0DXS(name = "placeholder")
    public abstract void setPlaceholder(String str);

    @C0DXS(name = "prefetch-height")
    public abstract void setPreFetchHeight(String str);

    @C0DXS(name = "prefetch-width")
    public abstract void setPreFetchWidth(String str);

    @C0DXS(defaultBoolean = false, name = "repeat")
    public abstract void setRepeat(boolean z);

    @C0DXS(name = "src")
    public abstract void setSource(String str);
}
