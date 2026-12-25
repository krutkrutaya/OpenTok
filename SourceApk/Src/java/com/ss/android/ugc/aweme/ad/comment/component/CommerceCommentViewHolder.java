package com.ss.android.ugc.aweme.ad.comment.component;

import X.0nA2;
import X.0nA3;
import X.0nA4;
import X.0nTK;
import X.C101120Ive;
import X.C1RGC;
import X.C1RGD;
import X.C1RGI;
import X.C256011QhN;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommerceCommentViewHolder extends C1RGC<C256011QhN> implements View.OnClickListener, View.OnLongClickListener, Observer<0nA2>, LifecycleEventObserver {
    @Override // X.C1RGC
    public final void g6(C1RGD c1rgd) {
        throw null;
    }

    public final void onChanged(Object obj) {
        if ((obj instanceof 0nA4) || (obj instanceof 0nA3)) {
            throw null;
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) throws Resources.NotFoundException {
        if (view == null) {
            return false;
        }
        Context context = view.getContext();
        new ArrayList();
        if (((Number) C1RGI.LIZ.getValue()).intValue() == 2) {
            context.getResources().getString(2131850168);
            throw null;
        }
        context.getResources().getString(2131855024);
        throw null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = 0nTK.LIZ[event.ordinal()];
        if (i == 1) {
            C101120Ive.LIZJ(hashCode());
        } else if (i == 2) {
            throw null;
        }
    }
}
