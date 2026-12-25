package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1A3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237851A3f extends 02zD implements Function1<C237861A3g, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ TakoPlaceholderSource LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ TakoNewMarkdownAssem LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 0Rhw LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237851A3f(View view, TakoPlaceholderSource takoPlaceholderSource, String str, TakoNewMarkdownAssem takoNewMarkdownAssem, int i, 0Rhw r7) {
        super(1);
        this.LL = view;
        this.LLJJIJI = takoPlaceholderSource;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = takoNewMarkdownAssem;
        this.LLJJJ = i;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj) {
        C237861A3g c237861A3g = (C237861A3g) obj;
        c237861A3g.LIZ = this.LL;
        TakoPlaceholderSource takoPlaceholderSource = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        TakoNewMarkdownAssem takoNewMarkdownAssem = this.LLJJIJIL;
        06kr r1 = 10yd.LIZIZ(takoPlaceholderSource, str, takoNewMarkdownAssem.LLLIIL, takoNewMarkdownAssem.St(), this.LLJJJ, this.LLJJJIL.getDataType());
        c237861A3g.LIZJ = r1;
        10nj r0 = 10fm.LIZ(this.LLJJJIL.getDataType());
        c237861A3g.LIZIZ = r0 != null ? r0.LJIILIIL(r1) : null;
        return Unit.LIZ;
    }
}
