package X;

import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.SearchSevenSplitScreenFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269571BRf extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SearchSevenSplitScreenFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269571BRf(SearchSevenSplitScreenFragment searchSevenSplitScreenFragment) {
        super(0);
        this.LL = searchSevenSplitScreenFragment;
    }

    public final Object invoke() {
        return Boolean.valueOf(Intrinsics.LJI(this.LL.LLJJJJJIL, C1BT9.SEARCH_ENTITY_WORD.getValue()) || Intrinsics.LJI(this.LL.LLJJJJJIL, C1BT9.SEARCH_RELATED_WORD.getValue()));
    }
}
