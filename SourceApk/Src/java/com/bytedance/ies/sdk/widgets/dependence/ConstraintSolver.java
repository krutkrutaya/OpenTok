package com.bytedance.ies.sdk.widgets.dependence;

import android.content.Context;
import com.bytedance.ies.sdk.widgets.LayeredConstraintLayout;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface ConstraintSolver {
    DefaultProperty getDefaultProperty(Context context, int i);

    Constraint getOrCreate(int i);

    LayeredConstraintLayout.LayoutParams getOrCreateLayoutParams(Context context, int i);

    void resolveDependence(Constraint constraint);
}
