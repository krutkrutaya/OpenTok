package X;

import Y.ARunnableS61S0200000_32_I1;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2644210yt {
    public final TakoNewMarkdownAssem LIZ;
    public final 1A2v LIZIZ = new 1A2v();
    public final 02zH<0PVk> LIZJ;
    public long LIZLLL;
    public String LJ;
    public boolean LJFF;
    public ARunnableS61S0200000_32_I1 LJI;
    public final 02zH LJII;

    public C2644210yt(TakoNewMarkdownAssem takoNewMarkdownAssem) {
        this.LIZ = takoNewMarkdownAssem;
        02yg r1 = 02yg.NONE;
        this.LIZJ = 02zF.LIZIZ(r1, AFwS162S0000000_32_I1.get$arr$(610));
        this.LJII = 02zF.LIZIZ(r1, AFwS162S0000000_32_I1.get$arr$(609));
    }

    public final void LIZ() {
        if (this.LIZJ.isInitialized()) {
            0PVk r2 = (0PVk) this.LIZJ.getValue();
            r2.LIZIZ = 0L;
            r2.LIZLLL = null;
        }
    }

    public final void LIZIZ(Message message) {
        String str = message.uuid;
        if (!message.isMultiAnswer) {
            if (19tx.LIZLLL(str)) {
                19tx.LJIIJJI(str, true);
                IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LIZ), IMessageAbility.class, (String) null);
                if (iMessageAbilityLIZ != null) {
                    iMessageAbilityLIZ.p82(0, str);
                    return;
                }
                return;
            }
            return;
        }
        int i = message.selectedAnswerIndex;
        if (19tx.LIZJ(i, str)) {
            19tx.LJIIJ(i, str, true);
            IMessageAbility iMessageAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this.LIZ), IMessageAbility.class, (String) null);
            if (iMessageAbilityLIZ2 != null) {
                iMessageAbilityLIZ2.p82(i, str);
            }
        }
    }

    public final void LIZJ(InterfaceC2577510o8 interfaceC2577510o8, Message message, TypewriterMarkdownTextView typewriterMarkdownTextView, TuxTextView tuxTextView) {
        this.LIZ.pt();
        this.LIZ.mu(true);
        TakoNewMarkdownAssem takoNewMarkdownAssem = this.LIZ;
        takoNewMarkdownAssem.LLJLILLLLZIIL = interfaceC2577510o8;
        takoNewMarkdownAssem.nt(interfaceC2577510o8);
        if (tuxTextView != null) {
            00fM.LJLLILLLL(03Tx.LIZ(interfaceC2577510o8.LIZ()) ? 0 : 8, tuxTextView);
            tuxTextView.setText(interfaceC2577510o8.LIZ());
        }
        if (19ny.LIZ()) {
            String str = this.LIZ.LLLLIL;
            if (str != null) {
                19nu.LIZ.getClass();
                19nu.LJ(str);
            }
            this.LIZ.LLLLIL = null;
        }
        this.LIZ.ot(message.uuid);
        typewriterMarkdownTextView.LJJLIIIJJI(message.uuid);
    }

    public final void LIZLLL(Message message, Map<String, TakoPlaceholderSource> map) {
        TakoPlaceholderSource takoPlaceholderSource;
        if (!Intrinsics.LJI(message.uuid, this.LIZ.LLJJJJLIIL)) {
            ((LinkedHashMap) this.LIZ.LLJJJJJIL).clear();
            this.LIZ.LLJJJJLIIL = message.uuid;
        }
        if (!this.LIZ.LLJJJJJIL.isEmpty()) {
            for (Map.Entry entry : ((LinkedHashMap) this.LIZ.LLJJJJJIL).entrySet()) {
                Object key = entry.getKey();
                int iIntValue = ((Number) entry.getValue()).intValue();
                if (map != null && (takoPlaceholderSource = map.get(key)) != null) {
                    takoPlaceholderSource.LIZ(iIntValue);
                }
            }
        }
    }

    public final void LJ(TypewriterMarkdownTextView typewriterMarkdownTextView, TuxTextView tuxTextView, Message message, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (!19pM.LIZ()) {
            00fM.LJLLILLLL(z ? 0 : 8, typewriterMarkdownTextView);
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            0E4T.LJIILIIL(C2507910cu.LIZ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null) ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0, tuxTextView);
            0E4T.LJIILJJIL(z ? 05Bb.LIZJ(1AFr.LIZ() ? 04BV.LIZIZ(8) : 04BV.LIZIZ(12)) : 0, tuxTextView);
            return;
        }
        if ((typewriterMarkdownTextView.getVisibility() == 0) != z) {
            00fM.LJLLILLLL(z ? 0 : 8, typewriterMarkdownTextView);
        }
        if (tuxTextView == null) {
            return;
        }
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        int iLIZJ = C2507910cu.LIZ(takoMixFeedLJIIIZ2 != null ? Integer.valueOf(takoMixFeedLJIIIZ2.cardType) : null) ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 0;
        int iLIZJ2 = 05Bb.LIZJ(((Boolean) this.LJII.getValue()).booleanValue() ? 04BV.LIZIZ(8) : 04BV.LIZIZ(12));
        if (!z) {
            iLIZJ2 = 0;
        }
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            0E4T.LJIILIIL(iLIZJ, tuxTextView);
            0E4T.LJIILJJIL(iLIZJ2, tuxTextView);
            return;
        }
        if (marginLayoutParams.getMarginStart() != iLIZJ) {
            marginLayoutParams.setMarginStart(iLIZJ);
            i = 1;
        }
        if (marginLayoutParams.topMargin != iLIZJ2) {
            marginLayoutParams.topMargin = iLIZJ2;
        } else if (i == 0) {
            return;
        }
        tuxTextView.requestLayout();
    }
}
