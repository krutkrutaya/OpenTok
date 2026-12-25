package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240961AFe extends 02zD implements Function0<0RcB> {
    public final /* synthetic */ TypewriterMarkdownTextView LL;
    public final /* synthetic */ 0RaR LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240961AFe(TypewriterMarkdownTextView typewriterMarkdownTextView, 0RaR r3, String str) {
        super(0);
        this.LL = typewriterMarkdownTextView;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        0RcB r0;
        SystemClock.uptimeMillis();
        try {
            r0 = C1AQ2.LIZIZ(this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
        } catch (Throwable unused) {
            r0 = null;
        }
        SystemClock.uptimeMillis();
        return r0;
    }
}
