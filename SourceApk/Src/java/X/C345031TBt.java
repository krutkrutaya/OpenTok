package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.Space;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345031TBt extends 19Eh {
    public static final int LLJLIL = C0LLF.LIZ(60.0d);
    public static final int LLJLILLLLZIIL = C0LLF.LIZ(72.0d);
    public static final int LLJLL = (int) (0P8P.LIZIZ() * 0.14d);
    public static final int LLJLLIL = (int) (0P8P.LIZIZ() * 0.22d);
    public static final int LLJLLL = C0LLF.LIZ(74.0d);
    public static final int LLJZ = C0LLF.LIZ(88.0d);
    public final boolean LLJJL;
    public Function0<Boolean> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C345031TBt(boolean z) {
        this.LLJJL = z;
    }

    public final void LLJLIL() {
    }

    public final void LLJZ() {
    }

    public final RecyclerView.ViewHolder LLJZIJLIL(ViewGroup viewGroup, int i, 19Ei r20) {
        int i2;
        int i3;
        int i4;
        int i5;
        if (i == 0) {
            Function0<Boolean> function0 = this.LLJJLIIIJLLLLLLLZ;
            FrameLayout frameLayout = (function0 == null || !((Boolean) function0.invoke()).booleanValue()) ? (FrameLayout) 00fM.xe(2131558855, 00fM.gf(viewGroup.getContext()), viewGroup, false) : (FrameLayout) 00fM.xe(2131558853, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            View viewFindViewById = frameLayout.findViewById(2131394028);
            SmartImageView smartImageViewFindViewById = frameLayout.findViewById(2131378138);
            TuxTextView tuxTextViewFindViewById = frameLayout.findViewById(2131398971);
            if (this.LLJJL) {
                i2 = LLJLILLLLZIIL;
                i3 = LLJLLIL;
            } else {
                i2 = LLJLIL;
                i3 = LLJLL;
            }
            int iMin = Math.min(i2, i3);
            036r r3 = frameLayout.findViewById(2131378438);
            smartImageViewFindViewById.getLayoutParams().width = iMin;
            smartImageViewFindViewById.getLayoutParams().height = iMin;
            r3.getLayoutParams().width = iMin;
            r3.getLayoutParams().height = iMin;
            tuxTextViewFindViewById.getLayoutParams().width = this.LLJJL ? LLJZ : LLJLLL;
            tuxTextViewFindViewById.setHorizontalFadingEdgeEnabled(true);
            tuxTextViewFindViewById.setFadingEdgeLength((int) 060E.LIZJ(4.0f, tuxTextViewFindViewById.getContext()));
            viewFindViewById.getLayoutParams().width = iMin + C0LLF.LIZ(8.0d);
            viewFindViewById.getLayoutParams().height = viewFindViewById.getLayoutParams().width;
            C345051TBv c345051TBv = new C345051TBv(frameLayout, smartImageViewFindViewById, tuxTextViewFindViewById, viewFindViewById, r20, r3);
            c345051TBv.LLJLL = new C345081TBy(viewFindViewById, r3);
            c345051TBv.LLJLLIL = this.LLJL;
            return c345051TBv;
        }
        if (i != 10) {
            final Space space = new Space(viewGroup.getContext());
            return new RecyclerView.ViewHolder(space) { // from class: X.1TC1
            };
        }
        FrameLayout frameLayout2 = (FrameLayout) 00fM.xe(2131558856, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        View viewFindViewById2 = frameLayout2.findViewById(2131394028);
        01de r6 = frameLayout2.findViewById(2131379167);
        r6.setAnimationFromUrl("https://p16-amd-va.tiktokcdn.com/obj/musically-maliva-obj/Speech_to_song.json");
        r6.setRepeatCount(-1);
        r6.playAnimation();
        TuxTextView tuxTextViewFindViewById2 = frameLayout2.findViewById(2131398971);
        if (this.LLJJL) {
            i4 = LLJLILLLLZIIL;
            i5 = LLJLLIL;
        } else {
            i4 = LLJLIL;
            i5 = LLJLL;
        }
        int iMin2 = Math.min(i4, i5);
        r6.getLayoutParams().width = iMin2;
        r6.getLayoutParams().height = iMin2;
        tuxTextViewFindViewById2.getLayoutParams().width = this.LLJJL ? LLJZ : LLJLLL;
        tuxTextViewFindViewById2.setHorizontalFadingEdgeEnabled(true);
        tuxTextViewFindViewById2.setFadingEdgeLength((int) 060E.LIZJ(4.0f, tuxTextViewFindViewById2.getContext()));
        viewFindViewById2.getLayoutParams().width = iMin2 + C0LLF.LIZ(8.0d);
        viewFindViewById2.getLayoutParams().height = viewFindViewById2.getLayoutParams().width;
        C345051TBv c345051TBv2 = new C345051TBv(frameLayout2, null, tuxTextViewFindViewById2, viewFindViewById2, r20, null);
        c345051TBv2.LLJLL = new C345081TBy(viewFindViewById2, null);
        c345051TBv2.LLJLLIL = this.LLJL;
        return c345051TBv2;
    }

    public final int getItemViewType(int i) {
        C345041TBu c345041TBu = (C345041TBu) ListProtector.get(((19Eh) this).LLJJIJIIJIL, i);
        if (c345041TBu.LIZLLL) {
            return 10;
        }
        return c345041TBu.LIZIZ ? 0 : 1;
    }
}
