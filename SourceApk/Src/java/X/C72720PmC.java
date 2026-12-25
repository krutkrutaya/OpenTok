package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72720PmC extends 010q {
    public Function0<String> LJ;
    public final 0fbh LJFF;

    public C72720PmC(0fbd r2, 0fbl r3, Function2<? super HighlightsListItem, ? super View, Unit> function2) {
        this.LJ = new 0fbi(r2, r3);
        this.LJFF = new 0fbh(r2, r3, function2);
    }

    public final Function0<String> LIZLLL() {
        return this.LJ;
    }

    public final /* bridge */ /* synthetic */ 01Dx LJFF() {
        return this.LJFF;
    }

    public final void LJIILL(Function0<String> function0) {
        this.LJ = function0;
    }
}
