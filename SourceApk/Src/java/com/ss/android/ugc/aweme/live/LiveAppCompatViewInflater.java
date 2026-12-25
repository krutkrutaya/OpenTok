package com.ss.android.ugc.aweme.live;

import X.C0134004s;
import X.C0QVX;
import X.C0QVY;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class LiveAppCompatViewInflater extends C0134004s {
    public C0QVX viewInflater;

    @Override // X.C0134004s
    public View createView(Context context, String str, AttributeSet attributeSet) {
        if (this.viewInflater == null) {
            this.viewInflater = new C0QVY();
        }
        C0QVX c0qvx = this.viewInflater;
        return c0qvx != null ? c0qvx.LLJZIJLIL(context, str, attributeSet) : super.createView(context, str, attributeSet);
    }
}
