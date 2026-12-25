package com.ss.android.ugc.gamora.editor.rootscene;

import X.1SgD;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.HashMap;
import java.util.Map;
import kjp.d;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class IEditRootSceneFactoryDowngrade implements IEditRootSceneFactory {
    public final d LIZ(1SgD r2) {
        return new d() { // from class: X.0oXL
            public final Map<String, String> LLLIZZ = new HashMap();

            @Override // kjp.d
            public final Map<String, String> LLJLL() {
                return this.LLLIZZ;
            }

            @Override // kjp.d
            public final C0oXT LLLFF() {
                return null;
            }

            @Override // kjp.d
            public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
                return new FrameLayout(viewGroup.getContext());
            }
        };
    }
}
