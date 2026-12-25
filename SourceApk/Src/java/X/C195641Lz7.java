package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS219S0300000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1Lz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195641Lz7 extends 0B7R {
    public final /* synthetic */ 0AK0 LIZIZ;
    public final /* synthetic */ RelationAuthDialogControl LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ Function1<Boolean, Unit> LJ;
    public final /* synthetic */ 046Z<Boolean> LJFF;

    public C195641Lz7(0AK0 r1, RelationAuthDialogControl relationAuthDialogControl, boolean z, 0yph r4, 046g r5) {
        this.LIZIZ = r1;
        this.LIZJ = relationAuthDialogControl;
        this.LIZLLL = z;
        this.LJ = r4;
        this.LJFF = r5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(1Pyx r13, 0ckB... r14) throws 09uT {
        int i = 13W5.LIZ[r14[0].LIZIZ.ordinal()];
        if (i == 1) {
            if (r13 != null) {
                r13.LIZIZ();
                return;
            }
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            RelationAuthDialogControl relationAuthDialogControl = this.LIZJ;
            boolean z = this.LIZLLL;
            relationAuthDialogControl.getClass();
            if (!z || C195531Lyw.LIZIZ.LIZIZ("find_contacts_dialog")) {
                ((0A1H) this.LIZJ.LLJJIJIIJIL.getValue()).LIZ("auth_dialog_control", "update auth show time");
                this.LIZJ.LLJL.storeInt("last_permission_pop_up_type", 1);
                this.LIZJ.LLJL.storeLong("last_show_contact_time", System.currentTimeMillis());
                RelationAuthDialogControl relationAuthDialogControl2 = this.LIZJ;
                Context context = relationAuthDialogControl2.LL;
                046Z<Boolean> r3 = this.LJFF;
                if (relationAuthDialogControl2.LLJJIJIL != null) {
                    12Vv r2 = new 12Vv(context);
                    r2.LJII(07So.LJFF(2131848125));
                    0cz3.LIZ(r2, AFwS226S0000000_37_I1.get$arr$(477));
                    ((1ZBa) r2).LJII = false;
                    r2.LIZLLL(new AwS219S0300000_37_I1(relationAuthDialogControl2, (RelationAuthDialogControl) context, (Context) r3, (046Z<? super Boolean>) 43));
                    r2.LJ(new AwS558S0100000_37_I1(relationAuthDialogControl2, 677));
                    04Ai r0 = new 04Ai(r2);
                    01Ds.LIZIZ(r0, "access_contact_dialog");
                    r0.LIZLLL();
                }
            } else {
                C195531Lyw.LIZIZ.LIZ("find_contacts_dialog");
                this.LJ.invoke(Boolean.TRUE);
            }
            if (r13 != null) {
                r13.LIZIZ();
                return;
            }
            return;
        }
        0AK0 r8 = this.LIZIZ;
        if (!0BLC.LIZ.contains(r8)) {
            if (0BLC.LIZIZ.contains(r8)) {
                RelationAuthDialogControl relationAuthDialogControl3 = this.LIZJ;
                040A.LIZLLL(relationAuthDialogControl3.LLJJIJI, (CoroutineContext) null, (040F) null, new C195651Lz8(relationAuthDialogControl3, this.LIZLLL, this.LJ, r13, null), 3);
                return;
            }
            ((0A1H) this.LIZJ.LLJJIJIIJIL.getValue()).LIZ("auth_dialog_control", "update auth show time");
            this.LIZJ.LLJL.storeLong("last_show_contact_time", System.currentTimeMillis());
            if (r13 != null) {
                r13.LIZJ();
                return;
            }
            return;
        }
        RelationAuthDialogControl relationAuthDialogControl4 = this.LIZJ;
        boolean z2 = this.LIZLLL;
        relationAuthDialogControl4.getClass();
        if (z2 && !C195531Lyw.LIZIZ.LIZIZ("access_contact_dialog")) {
            C195531Lyw.LIZIZ.LIZ("access_contact_dialog");
            this.LJ.invoke(Boolean.TRUE);
            if (r13 != null) {
                r13.LIZIZ();
                return;
            }
            return;
        }
        ((0A1H) this.LIZJ.LLJJIJIIJIL.getValue()).LIZ("auth_dialog_control", "update auth show time");
        this.LIZJ.LLJL.storeInt("last_permission_pop_up_type", 1);
        this.LIZJ.LLJL.storeLong("last_show_contact_time", System.currentTimeMillis());
        C195661Lz9 c195661Lz9 = (C195661Lz9) this.LIZJ.LLJJJJLIIL.getValue();
        View viewFindViewById = c195661Lz9.LIZLLL.findViewById(2131387196);
        View viewFindViewById2 = c195661Lz9.LIZLLL.findViewById(2131381910);
        ((TextView) c195661Lz9.LIZLLL.findViewById(2131381911)).setText(030C.LIZ().getString(2131853684));
        viewFindViewById.setBackgroundColor(C05o5.LIZ(2131100163, c195661Lz9.LIZ));
        ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = (int) (C013205ha.LIZJ(c195661Lz9.LIZ) + (C013205ha.LIZ(c195661Lz9.LIZ) * 0.025d));
        00fM.U5(viewFindViewById2, marginLayoutParams);
        00fM.LJJJJZI(c195661Lz9.LIZLLL, c195661Lz9.LIZJ);
        c195661Lz9.LIZJ.addView(c195661Lz9.LIZLLL);
        c195661Lz9.LIZIZ = true;
        C115806Km.LIZJ.LJJI().LJ();
        if (r13 != null) {
            r13.LIZJ();
        }
    }
}
