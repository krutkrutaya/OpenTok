package X;

import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1APw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243741APw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TypewriterMarkdownTextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C243671APp LLJJIJIIJIL;
    public final /* synthetic */ Function0<0RaR> LLJJIJIL;
    public final /* synthetic */ 0PQe LLJJJ;
    public final /* synthetic */ 0PQe LLJJJIL;
    public final /* synthetic */ InterfaceC241161AFy LLJJJJ;
    public final /* synthetic */ 0Rhp LLJJJJJIL;
    public final /* synthetic */ C1AG0 LLJJJJLIIL;
    public final /* synthetic */ C1AG1 LLJJL;
    public final /* synthetic */ Function1<String, Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<Unit> LLJL;
    public final /* synthetic */ Function0<Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C243741APw(TypewriterMarkdownTextView typewriterMarkdownTextView, String str, C243671APp c243671APp, Function0<0RaR> function0, 0PQe r6, 0PQe r7, InterfaceC241161AFy interfaceC241161AFy, 0Rhp r9, C1AG0 c1ag0, C1AG1 c1ag1, Function1<? super String, Unit> function1, Function0<Unit> function02, Function0<Unit> function03) {
        super(0);
        this.LL = typewriterMarkdownTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c243671APp;
        this.LLJJIJIL = function0;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = interfaceC241161AFy;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = c1ag0;
        this.LLJJL = c1ag1;
        this.LLJJLIIIJLLLLLLLZ = function1;
        this.LLJL = function02;
        this.LLJLIL = function03;
    }

    public final Object invoke() {
        Message message = this.LL.LLLLL;
        if (Intrinsics.LJI(message != null ? message.uuid : null, this.LLJJIJI) && Intrinsics.LJI(this.LL.LLLIIIIL, this.LLJJIJI)) {
            this.LL.LJLJL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL);
        }
        return Unit.LIZ;
    }
}
