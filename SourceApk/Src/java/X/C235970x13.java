package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.absetting.EffectIconWhiteOverlayBugfixKillSwitch;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0x13, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235970x13 extends RecyclerView.ViewHolder {
    public Effect LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 038J LLJJIJIL;
    public final /* synthetic */ C237420x3O LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235970x13(C237420x3O c237420x3O, View view) {
        Float fValueOf;
        super(view);
        this.LLJJJ = c237420x3O;
        this.LLJJIJI = view.findViewById(2131371913);
        this.LLJJIJIIJIL = view.findViewById(2131401966);
        038J r2 = view.findViewById(2131371927);
        if (EffectIconWhiteOverlayBugfixKillSwitch.INSTANCE.isEnabled()) {
            r2.LLJL = true;
            try {
                fValueOf = Float.valueOf(r2.getContext().getResources().getDimension(2131296269));
                030D.constructor-impl(fValueOf);
            } catch (Throwable th) {
                fValueOf = new 030F(th);
                030D.constructor-impl(fValueOf);
            }
            Float f = 030D.isFailure-impl(fValueOf) ? null : fValueOf;
            r2.setRectFRadius(f != null ? f.floatValue() : 05Bb.LIZJ(04BV.LIZIZ(8)));
            int i = 038J.LLJLILLLLZIIL;
            r2.setClipStyle(1);
        }
        this.LLJJIJIL = r2;
        View viewFindViewById = view.findViewById(2131401329);
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131100606;
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        viewFindViewById.setBackground(r3.LIZ(view.getContext()));
        C264050xkL.LIZ(r2, 2131296269);
    }

    public final void g6() {
        Integer numValueOf;
        int position = getPosition();
        this.LLJJJ.LLJJIJI.k0().LJIIIZ();
        int iIntValue = 0;
        if (position < 0) {
            position = 0;
        }
        this.LLJJJ.LLJJIJI.k0().LJJLJLI(position);
        int bindingAdapterPosition = getBindingAdapterPosition();
        if (bindingAdapterPosition != -1 && (numValueOf = Integer.valueOf(bindingAdapterPosition + 1)) != null) {
            iIntValue = numValueOf.intValue();
        }
        Effect effect = this.LL;
        if (effect == null) {
            return;
        }
        C237420x3O c237420x3O = this.LLJJJ;
        040A.LIZLLL(c237420x3O.LLJJJJJIL, (CoroutineContext) null, (040F) null, new C235880x0u(c237420x3O, effect, position, iIntValue, null), 3);
    }
}
