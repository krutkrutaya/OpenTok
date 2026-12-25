package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.SheetTopTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m97 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SheetTopTitleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m97(SheetTopTitleAssem sheetTopTitleAssem) {
        super(0);
        this.LL = sheetTopTitleAssem;
    }

    public final Object invoke() {
        final SheetTopTitleAssem sheetTopTitleAssem = this.LL;
        TuxIconView tuxIconView = sheetTopTitleAssem.LL;
        if (tuxIconView != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772439;
            r2.LJ = 2131100663;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            tuxIconView.setTuxIcon(r2);
        }
        TuxIconView tuxIconView2 = sheetTopTitleAssem.LL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new View.OnClickListener() { // from class: X.1m5c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    sheetTopTitleAssem.Ts().setState(new C1mBE());
                }
            });
        }
        TuxIconView tuxIconView3 = this.LL.LLJJIJI;
        if (tuxIconView3 != null) {
            C1m6H.LIZIZ(tuxIconView3);
        }
        return Unit.LIZ;
    }
}
