package X;

import Y.ACListenerS123S0100000_44_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1bJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C324771bJi extends 02u0<1Ojz, C167730tm9> {
    public View LLLFF;
    public 05hh LLLFFI;

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131561839, layoutInflater, viewGroup, false);
        this.LLLFF = viewGroup2.findViewById(2131389946);
        this.LLLFFI = viewGroup2.findViewById(2131381378);
        return viewGroup2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), 1Ojy.LL, new AwS565S0100000_44_I1(this, 130));
        02u0.LLJLILLLLZIIL(this, LLJL(), 1OkC.LL, new AwS565S0100000_44_I1(this, 131));
        02u0.LLJLILLLLZIIL(this, LLJL(), 1Ok0.LL, new AwS565S0100000_44_I1(this, 132));
        View view2 = this.LLLFF;
        if (view2 != null) {
            00fM.L7(new ACListenerS123S0100000_44_I1(this, 30), view2);
        }
    }
}
