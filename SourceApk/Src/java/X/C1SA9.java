package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import ux6.AbS668S0100000_35_I1;

/* renamed from: X.1SA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SA9 extends 02u0<C315041Ruk, 1IOG> {
    public C1SAB LLLFF;

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C1SAB c1sabLIZ = C1SAB.LIZ(layoutInflater, viewGroup);
        this.LLLFF = c1sabLIZ;
        return c1sabLIZ.LL;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        12gi r2;
        TuxIconView tuxIconView;
        TuxTextView tuxTextView;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        C1SAB c1sab = this.LLLFF;
        if (c1sab != null && (tuxTextView = c1sab.LLJJIJIL) != null) {
            Context contextLIZ = 0xmO.LIZ(this);
            tuxTextView.setText(contextLIZ != null ? contextLIZ.getString(2131836317) : null);
        }
        C1SAB c1sab2 = this.LLLFF;
        if (c1sab2 != null && (tuxIconView = c1sab2.LLJJIJI) != null) {
            C105250g1O.LIZIZ(tuxIconView, true);
            00fM.L7(new AbS668S0100000_35_I1(this, 2), tuxIconView);
        }
        C1SAB c1sab3 = this.LLLFF;
        if (c1sab3 != null && (r2 = c1sab3.LLJJIJIIJIL) != null) {
            r2.setCollapseMaxLines(2);
            r2.setEnableToggleChip(true);
            r2.setOnChipClickListener(new AwS587S0100000_35_I1(this, 8));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1Rum
            public final Object get(Object obj) {
                return ((C315041Ruk) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 98));
    }
}
