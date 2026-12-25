package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92780Lgf extends 02zD implements Function1<1I7z, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ 0bDo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92780Lgf(05Kr r2, Fragment fragment, 0bDo r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        String str;
        1I80 r5 = (1I7z) obj;
        if (!Intrinsics.LJI(r5, 1I83.LIZ)) {
            this.LL.element = true;
            GeneratingCapsuleMountKt.LIZ.remove(this.LLJJIJI);
        }
        if (r5 instanceof 1I80) {
            1I8g r1 = r5.LIZ.LIZ();
            if (Intrinsics.LJI(r1, 1I8h.LIZ)) {
                str = "ai_editor_page";
            } else if (Intrinsics.LJI(r1, 1I8j.LIZ)) {
                str = "ai_creation_history_page";
            } else {
                if (!Intrinsics.LJI(r1, 1I8i.LIZ)) {
                    throw new 09uT();
                }
                str = "lui_creation_page";
            }
            0bDo r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                r2.LIZIZ(02y8.LJ(new Pair("landing_page", str)));
            }
        }
        return Unit.LIZ;
    }
}
