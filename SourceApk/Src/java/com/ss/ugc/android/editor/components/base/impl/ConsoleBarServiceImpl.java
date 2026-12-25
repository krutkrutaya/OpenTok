package com.ss.ugc.android.editor.components.base.impl;

import X.InterfaceC3017918rZ;
import com.ss.ugc.android.editor.components.base.api.IConsoleBarService;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class ConsoleBarServiceImpl implements IConsoleBarService {
    public InterfaceC3017918rZ consoleBar;

    @Override // com.ss.ugc.android.editor.components.base.api.IConsoleBarService
    public InterfaceC3017918rZ getConsoleBar() {
        return this.consoleBar;
    }

    @Override // com.ss.ugc.android.editor.components.base.api.IConsoleBarService
    public void init(InterfaceC3017918rZ interfaceC3017918rZ) {
        this.consoleBar = interfaceC3017918rZ;
    }

    @Override // com.ss.ugc.android.editor.components.base.api.IConsoleBarService
    public void onDestroy() {
        this.consoleBar = null;
    }
}
