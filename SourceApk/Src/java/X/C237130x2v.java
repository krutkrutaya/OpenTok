package X;

import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;

/* renamed from: X.0x2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237130x2v extends C236870x2V {
    public final ShortVideoContext LLJLIL;
    public final 038Y<Effect, Integer, Integer, Unit> LLJLILLLLZIIL;
    public final C237140x2w LLJLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0x2w] */
    public C237130x2v(View view, 031R r3, final InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC236910x2Z<Effect> interfaceC236910x2Z, ShortVideoContext shortVideoContext, 038Y<? super Effect, ? super Integer, ? super Integer, Unit> r8) {
        super(view, r3, interfaceC224330wiH, interfaceC237020x2k, interfaceC236910x2Z);
        this.LLJLIL = shortVideoContext;
        this.LLJLILLLLZIIL = r8;
        this.LLJLL = new 0FbK() { // from class: X.0x2w
            public final void LIZ(View view2) {
                C237130x2v c237130x2v = this.LLJJIJIL;
                Effect effect = (Effect) c237130x2v.LL;
                if (effect == null) {
                    return;
                }
                C237150x2x.LIZLLL(c237130x2v.LLJLIL, effect);
                C237130x2v c237130x2v2 = this.LLJJIJIL;
                c237130x2v2.LLJLILLLLZIIL.invoke(effect, Integer.valueOf(c237130x2v2.getAdapterPosition()), Integer.valueOf(this.LLJJIJIL.LLJJIJI));
                C237150x2x.LIZ(view2.getContext(), interfaceC224330wiH, effect, this.LLJJIJIL.LLJLIL, null);
            }
        };
    }

    @Override // X.C236870x2V, android.view.View.OnClickListener
    public final void onClick(View view) {
        Effect effect = (Effect) this.LL;
        if (effect == null || -1 == getAdapterPosition()) {
            return;
        }
        if (!C227990woB.LJ(effect)) {
            super.onClick(view);
        }
        if (0LGt.LIZ()) {
            super.onClick(view);
        } else {
            onClick(view);
        }
    }
}
