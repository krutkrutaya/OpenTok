package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1Uh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305591Uh3 extends 02u0<C1TSP, 1cJp> {
    public 032g LLLFF;

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131564306, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLLFF = this.mView.findViewById(2131385262);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1Tmg
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1TSP) obj).LIZ);
            }
        }, new AwS543S0100000_22_I1(this, 159));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1TkB
            public final Object get(Object obj) {
                return Integer.valueOf(((C1TSP) obj).LIZIZ);
            }
        }, new AwS562S0100000_41_I1(this, 145));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1TkC
            public final Object get(Object obj) {
                return Integer.valueOf(((C1TSP) obj).LIZJ);
            }
        }, new AwS562S0100000_41_I1(this, 146));
    }
}
