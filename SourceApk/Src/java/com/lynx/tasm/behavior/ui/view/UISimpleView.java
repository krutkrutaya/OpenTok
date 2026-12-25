package com.lynx.tasm.behavior.ui.view;

import android.content.Context;
import android.view.ViewGroup;
import bj7.u;
import com.lynx.tasm.behavior.ui.UIGroup;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class UISimpleView<T extends ViewGroup> extends UIGroup<T> {
    public UISimpleView(Context context) {
        this((u) context);
    }

    public UISimpleView(u uVar) {
        this(uVar, null);
    }

    public UISimpleView(u uVar, Object obj) {
        super(uVar, obj);
    }
}
