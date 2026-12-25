package X;

import android.widget.ImageView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS10S1200100_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235130zsk {
    public static final /* synthetic */ int LJFF = 0;
    public final InterfaceC220220zNj LIZ;
    public final Map<String, Integer> LIZIZ = new LinkedHashMap();
    public String LIZJ;
    public long LIZLLL;
    public C235160zsn LJ;

    public C235130zsk(InterfaceC220220zNj interfaceC220220zNj) {
        this.LIZ = interfaceC220220zNj;
    }

    public static boolean LIZJ(ImageView imageView, String str) {
        Object tag = imageView.getTag(2131400658);
        if (!(tag instanceof String)) {
            tag = null;
        }
        if (!Intrinsics.LJI(tag, str)) {
            return false;
        }
        Object tag2 = imageView.getTag(2131400663);
        return (!(tag2 instanceof String) || tag2 == null) && imageView.getDrawable() != null;
    }

    public final void LIZ(C235160zsn c235160zsn) {
        if (Intrinsics.LJI(this.LJ, c235160zsn)) {
            this.LJ = null;
        }
    }

    public final void LIZIZ(ImageView imageView, String str, Function1 function1) {
        if (LIZJ(imageView, str)) {
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
                return;
            }
            return;
        }
        Object tag = imageView.getTag(2131400658);
        if (!(tag instanceof String)) {
            tag = null;
        }
        if (Intrinsics.LJI(tag, str)) {
            Object tag2 = imageView.getTag(2131400663);
            if (Intrinsics.LJI(tag2 instanceof String ? tag2 : null, str)) {
                return;
            }
        }
        this.LIZ.LIZLLL(str, imageView, 0.0f, true, false, false, 0, 0, EnumC220240zNl.PDP_VIEW, null, new AwS10S1200100_27_I1(this, (C235130zsk) str, (String) this.LIZLLL, (long) function1, (Function1<? super Boolean, Unit>) 0));
    }

    public final boolean LIZLLL(long j, String str) {
        return Intrinsics.LJI(this.LIZJ, str) && this.LIZLLL == j;
    }
}
