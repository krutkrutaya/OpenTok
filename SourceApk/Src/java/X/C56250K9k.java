package X;

import android.database.Cursor;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56250K9k extends 02zD implements Function1<Cursor, Unit> {
    public final /* synthetic */ List<AwemeDraft> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56250K9k(List<AwemeDraft> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        Cursor cursor = (Cursor) obj;
        while (C00690Fqq.LIZIZ(cursor)) {
            this.LL.add(C50690HuW.LIZ(cursor));
        }
        return Unit.LIZ;
    }
}
