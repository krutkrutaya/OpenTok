package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.shortvideo.image.desc.DescIdeasModule;
import java.util.Iterator;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnFocusChangeListenerC249131WgP implements View.OnFocusChangeListener {
    public final /* synthetic */ a LL;

    public ViewOnFocusChangeListenerC249131WgP(a aVar) {
        this.LL = aVar;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        if (z) {
            a aVar = this.LL;
            aVar.getClass();
            Keva keva = 0tow.LIZ;
            0tow.LIZIZ(aVar.LIZ, "title", (String) null);
            a.LJIIIZ(aVar, "enter_title_text", new AwS563S0100000_42_I1(aVar, 146), 2);
        }
        ExpandedTitleModule expandedTitleModule = this.LL.LJIILIIL;
        if (expandedTitleModule != null) {
            expandedTitleModule.LLLZIIL = !z;
            float f = z ? 0.34f : 1.0f;
            Iterator it = 0304.LJIIJJI(new TuxTextView[]{expandedTitleModule.LLLLLILLIL, expandedTitleModule.LLLLLJIL, expandedTitleModule.LLLLLJLJLL, expandedTitleModule.LLLLLLJ}).iterator();
            while (it.hasNext()) {
                00fM.y5((TuxTextView) it.next(), f);
            }
            View view2 = expandedTitleModule.LLLLLLLLL;
            if (view2 != null) {
                00fM.R4(view2, f);
            }
            if (z) {
                00fM.LJLLJ(8, expandedTitleModule.LLLLJ);
                ViewGroup viewGroup = expandedTitleModule.LLLLJI;
                if (viewGroup != null) {
                    00fM.LJLLJ(8, viewGroup);
                }
                00fM.LJLLJ(0, expandedTitleModule.LLLLLIL);
                expandedTitleModule.LLLLLLLZIL.LJIIJ(false, true);
                DescIdeasModule.LJIIIZ(expandedTitleModule.LLLLLLLZIL, false, false, 6);
                expandedTitleModule.LJJIJIL(new 0ebT());
            }
        }
        TextView textView = this.LL.LJIIZILJ;
        if (textView != null) {
            if (z) {
                00fM.LJLLILLLL(0, textView);
            } else {
                00fM.LJLLILLLL(4, textView);
            }
        }
    }
}
