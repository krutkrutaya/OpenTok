package X;

import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1ATI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATI extends 02zD implements Function1<0RcB, Unit> {
    public final /* synthetic */ C1ATE LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ TypewriterMarkdownTextView LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C1ATJ LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ATI(C1ATE c1ate, long j, String str, int i, boolean z, TypewriterMarkdownTextView typewriterMarkdownTextView, String str2, C1ATJ c1atj) {
        super(1);
        this.LL = c1ate;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
        this.LLJJJIL = typewriterMarkdownTextView;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = c1atj;
    }

    public final Object invoke(Object obj) {
        0RcB r7 = (0RcB) obj;
        C1ATE c1ate = this.LL;
        if (c1ate.LJIILLIIL == this.LLJJIJI) {
            Message message = c1ate.LIZIZ;
            if (Intrinsics.LJI(message != null ? message.uuid : null, this.LLJJIJIIJIL)) {
                C1ATE c1ate2 = this.LL;
                if (c1ate2.LJ == this.LLJJIJIL && c1ate2.LIZLLL == this.LLJJJ) {
                    C1ATE c1ate3 = this.LL;
                    if (c1ate3.LJIILIIL == this.LLJJJIL) {
                        if (c1ate3.LJI.length() >= this.LLJJJJ.length() && w.LJJIIZ(this.LL.LJI, this.LLJJJJ, false)) {
                            if (r7 != null) {
                                C1ATE.LJIIL(this.LL, this.LLJJJIL, this.LLJJJJJIL, r7);
                                C1ATJ c1atj = this.LL.LJIILL;
                                if (c1atj == null) {
                                    c1atj = this.LLJJJJJIL;
                                }
                                Function0<Unit> function0 = c1atj.LJIIIIZZ;
                                if (function0 != null) {
                                    function0.invoke();
                                }
                            }
                            C1ATE c1ate4 = this.LL;
                            if (c1ate4.LJIIIIZZ && !c1ate4.LJIIJ && !this.LL.LJIIIIZZ() && !this.LL.LJII()) {
                                this.LL.LJIILL(0L);
                            }
                        } else {
                            C1ATE c1ate5 = this.LL;
                            if (c1ate5.LJIIIIZZ && !c1ate5.LJIIJ && !this.LL.LJIIIIZZ() && !this.LL.LJII()) {
                                this.LL.LJIILL(0L);
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
