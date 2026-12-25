package X;

import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1APu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243721APu extends 02zD implements Function1<0RcB, Unit> {
    public final /* synthetic */ TypewriterMarkdownTextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0PQe LLJJIJIIJIL;
    public final /* synthetic */ 0PQe LLJJIJIL;
    public final /* synthetic */ InterfaceC241161AFy LLJJJ;
    public final /* synthetic */ 0Rhp LLJJJIL;
    public final /* synthetic */ C1AG0 LLJJJJ;
    public final /* synthetic */ C1AG1 LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ 0RaR LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Message LLJL;
    public final /* synthetic */ Function0<Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243721APu(TypewriterMarkdownTextView typewriterMarkdownTextView, String str, 0PQe r4, 0PQe r5, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r7, C1AG0 c1ag0, C1AG1 c1ag1, String str2, 0RaR r11, boolean z, Message message, Function0<Unit> function0) {
        super(1);
        this.LL = typewriterMarkdownTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = interfaceC241161AFy;
        this.LLJJJIL = r7;
        this.LLJJJJ = c1ag0;
        this.LLJJJJJIL = c1ag1;
        this.LLJJJJLIIL = str2;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = message;
        this.LLJLIL = function0;
    }

    public final Object invoke(Object obj) {
        0RcB r4 = (0RcB) obj;
        Message message = this.LL.LLLLL;
        String str = message != null ? message.uuid : null;
        boolean z = false;
        if (Intrinsics.LJI(str, this.LLJJIJI) && Intrinsics.LJI(this.LL.LLLIIIIL, this.LLJJIJI)) {
            if (r4 != null) {
                C1AQ2.LIZ(this.LL, r4, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
            } else {
                C1AHY.LIZIZ.LJ(this.LL, this.LLJJJJLIIL, this.LLJJL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
            }
            TypewriterMarkdownTextView typewriterMarkdownTextView = this.LL;
            typewriterMarkdownTextView.LLLIIIL = this.LLJJJJLIIL;
            typewriterMarkdownTextView.LLLIIL = this.LLJJLIIIJLLLLLLLZ;
            typewriterMarkdownTextView.LLLIILIL = null;
            typewriterMarkdownTextView.LLLIL = false;
            Message message2 = this.LLJL;
            if (message2 != null && (message2.LIZIZ == 5 || message2.LIZIZ == 4)) {
                z = true;
            }
            typewriterMarkdownTextView.LLLILZ = z;
            typewriterMarkdownTextView.LLLILZJ = message2 != null ? message2.selectedAnswerIndex : Integer.MIN_VALUE;
            Function0<Unit> function0 = this.LLJLIL;
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            this.LL.LJJLIIIIJ(false);
        }
        return Unit.LIZ;
    }
}
