package X;

import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97770lpk extends C02zD implements Function1<FrameLayout, Unit> {
    public final /* synthetic */ C07eU LL;
    public final /* synthetic */ 1S08 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97770lpk(C07eU c07eU, 1S08 r3, boolean z, List<String> list, String str) {
        super(1);
        this.LL = c07eU;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list;
        this.LLJJJ = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = frameLayout;
        ?? tuxTextView = new TuxTextView(frameLayout2.getContext(), null, 6, 0);
        C07eU c07eU = this.LL;
        1S08 r7 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        List<String> list = this.LLJJIJIL;
        String str = this.LLJJJ;
        tuxTextView.setTuxFont(43);
        tuxTextView.setText(2131831541);
        00fM.q9((TuxTextView) tuxTextView, new 1S0O(c07eU, r7, z, list, str));
        frameLayout2.addView(tuxTextView);
        return Unit.LIZ;
    }
}
