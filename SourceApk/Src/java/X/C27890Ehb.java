package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSwipeHintAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ehb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27890Ehb extends 02zD implements Function2<PhotoSwipeHintAssem, Boolean, Unit> {
    public C27890Ehb() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        040a r1;
        PhotoSwipeHintAssem photoSwipeHintAssem = (PhotoSwipeHintAssem) obj;
        if (((Boolean) obj2).booleanValue() && (r1 = photoSwipeHintAssem.LLJJJIL) != null) {
            r1.LIZ((CancellationException) null);
        }
        return Unit.LIZ;
    }
}
