package X;

import android.view.View;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Su3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C338291Su3 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C338231Stx LL;
    public final /* synthetic */ HashMap<String, String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338291Su3(C338231Stx c338231Stx, HashMap<String, String> map, int i) {
        super(1);
        this.LL = c338231Stx;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj) {
        this.LL.LJFF.LIZIZ(15ME.UPLOAD_PHOTO, this.LLJJIJI);
        this.LL.LIZIZ(this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
