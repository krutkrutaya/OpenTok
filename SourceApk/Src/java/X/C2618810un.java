package X;

import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2618810un extends 02zD implements Function0<Integer> {
    public final /* synthetic */ TakoSheetFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2618810un(TakoSheetFragment takoSheetFragment) {
        super(0);
        this.LL = takoSheetFragment;
    }

    public final Object invoke() {
        Rect rect = new Rect();
        View view = ((TakoBaseFragment) this.LL).LLLFF;
        if (view != null) {
            view.getWindowVisibleDisplayFrame(rect);
        }
        return Integer.valueOf(rect.bottom);
    }
}
