package com.ss.ugc.android.editor.base.bottombar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class FuncBarSettingsModel {

    @03EW("function_item_tree")
    public FunctionItemModel functionItemTree;

    @03EW("is_settings_enable")
    public boolean isSettingsEnable;

    public final FunctionItemModel getFunctionItemTree() {
        return this.functionItemTree;
    }

    public final boolean isSettingsEnable() {
        return this.isSettingsEnable;
    }

    public final void setFunctionItemTree(FunctionItemModel functionItemModel) {
        this.functionItemTree = functionItemModel;
    }

    public final void setSettingsEnable(boolean z) {
        this.isSettingsEnable = z;
    }
}
