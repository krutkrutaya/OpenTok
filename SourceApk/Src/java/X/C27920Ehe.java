package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSwipeHintAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ehe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27920Ehe extends 02zD implements Function2<PhotoSwipeHintAssem, Boolean, Unit> {
    public C27920Ehe() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C27720EhK c27720EhK = ((PhotoSwipeHintAssem) obj).LLJJJJ;
        if (c27720EhK != null) {
            c27720EhK.LIZIZ = zBooleanValue;
            c27720EhK.LIZ.LIZLLL = zBooleanValue;
            c27720EhK.LIZ.LIZ = 0;
        }
        return Unit.LIZ;
    }
}
