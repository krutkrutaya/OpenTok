package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0nmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C70910nmI extends 03Js implements Function2<Boolean, List<? extends ResourceItem>, Unit> {
    public C70910nmI(C0oYH c0oYH) {
        super(2, c0oYH, C0oYH.class, "onFetchItemListFinish", "onFetchItemListFinish(ZLjava/util/List;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((C0oYH) ((02zp) this).receiver).x9(((Boolean) obj).booleanValue(), (List) obj2);
        return Unit.LIZ;
    }
}
