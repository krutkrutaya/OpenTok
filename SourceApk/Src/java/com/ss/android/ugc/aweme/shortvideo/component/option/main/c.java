package com.ss.android.ugc.aweme.shortvideo.component.option.main;

import X.02u0;
import X.05CD;
import X.C1STU;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class c extends 02u0<d, Unit> {
    public C1STU LLLFF;

    public c() {
        disableSceneRestore();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1STU, android.view.View, android.view.ViewGroup, android.widget.LinearLayout, java.lang.Object] */
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        final Context contextRequireSceneContext = requireSceneContext();
        ?? r2 = new LinearLayout(contextRequireSceneContext) { // from class: X.1STU
            @Override // android.widget.LinearLayout, android.view.View
            public final void onMeasure(int i, int i2) {
                int childCount = getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    C322391SMr.LIZJ(getChildAt(i3));
                }
                super.onMeasure(i, i2);
            }
        };
        r2.setOrientation(1);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ((Object) r2);
        r2.setLayoutParams(layoutParams);
        this.LLLFF = r2;
        return r2;
    }
}
