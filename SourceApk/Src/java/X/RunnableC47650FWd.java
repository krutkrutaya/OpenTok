package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0FWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class RunnableC47650FWd implements Runnable {
    public final /* synthetic */ 0BQi LL;

    @Override // java.lang.Runnable
    public final void run() {
        0BQi r2 = this.LL;
        r2.getClass();
        02xm.LIZ("ButtonAdBottomLabelView@9413.downloadLabelAnim$1L");
        Aweme aweme = ((0BQf) r2).LLJLILLLLZIIL;
        if (aweme != null && !05hS.LJLJJL(aweme)) {
            082h.LIZLLL().LJIJJLI(r2.getContext(), ((0BQf) r2).LLJLILLLLZIIL);
            05h4.LIZLLL("draw_ad", "button_show", ((0BQf) r2).LLJLILLLLZIIL.getAwemeRawAd()).LJIIIZ();
            05hD r4 = 05h4.LIZLLL("draw_ad", "othershow", ((0BQf) r2).LLJLILLLLZIIL.getAwemeRawAd());
            r4.LIZJ("button", "refer");
            r4.LIZIZ(0, "is_lynx");
            r4.LIZIZ(2, "button_type");
            r4.LIZIZ(0, "button_show_time");
            r4.LIZIZ("normal", "show_type");
            r4.LJIIIZ();
        }
        if (!r2.LJJIII()) {
            r2.LJJIFFI(1000L);
        }
        if (C0F7U.LIZ().enabled) {
            HandlerHook.viewPost(r2, new 1RDG(r2));
        }
        02xm.LIZIZ("ButtonAdBottomLabelView@9413.downloadLabelAnim$1L");
    }
}
