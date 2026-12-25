package X;

import com.ss.android.ugc.aweme.ad.feed.dialog.FeedAdDislikeSubReasonV2Dialog;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1RBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C270661RBy extends 03Js implements Function2<String, Integer, Unit> {
    public C270661RBy(Object obj) {
        super(2, obj, FeedAdDislikeSubReasonV2Dialog.class, "onReasonUnselected", "onReasonUnselected(Ljava/lang/String;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((ArrayList) ((FeedAdDislikeSubReasonV2Dialog) ((02zp) this).receiver).LLJJL).remove(obj);
        return Unit.LIZ;
    }
}
