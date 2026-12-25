package com.ss.ugc.android.editor.core.vm;

import X.0nmi;
import X.1SgD;
import X.C18LM;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class BaseViewModel extends ViewModel {
    public 1SgD diContainer;
    public C18LM editorContext;

    public final void bindDIContainer(1SgD r2) {
        this.diContainer = r2;
        this.editorContext = 0nmi.LIZ(r2);
    }

    public final void bindEditorContext(C18LM c18lm) {
        this.editorContext = c18lm;
    }

    public final 1SgD getDiContainer() {
        return this.diContainer;
    }

    public final C18LM getEditorContext() {
        return this.editorContext;
    }

    public final void setDiContainer(1SgD r1) {
        this.diContainer = r1;
    }

    public final void setEditorContext(C18LM c18lm) {
        this.editorContext = c18lm;
    }
}
