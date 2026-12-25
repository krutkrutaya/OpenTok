package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.1Ofe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295841Ofe extends 02zD implements Function0<List<? extends Aweme>> {
    public C295841Ofe() {
        super(0);
    }

    public final Object invoke() {
        06KT r1 = 06ML.LIZIZ.LIZ();
        if (r1 == null) {
            return null;
        }
        if (!r1.LIZIZ()) {
            07e7.LIZIZ(AFwS135S0000000_7_I1.get$arr$(83));
            return null;
        }
        FeedItemList data = r1.getData();
        if (data != null) {
            return data.getItems();
        }
        return null;
    }
}
