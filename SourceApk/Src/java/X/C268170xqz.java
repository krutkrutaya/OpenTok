package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C268170xqz extends 03Js implements Function2<List<? extends C264040xkK>, Boolean, Unit> {
    public C268170xqz(C268140xqw c268140xqw) {
        super(2, c268140xqw, C268140xqw.class, "onPlay", "onPlay(Ljava/util/List;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((C268140xqw) ((02zp) this).receiver).J6((List) obj, zBooleanValue);
        return Unit.LIZ;
    }
}
