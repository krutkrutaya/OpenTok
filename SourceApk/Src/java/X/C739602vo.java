package X;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Point;
import android.os.Build;
import android.view.View;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C739602vo extends 03Js implements 038Y<C288901Cr, C01JC, Function1<? super AnonymousClass0225, ? extends Unit>, Boolean> {
    public C739602vo(Object obj) {
        super(3, obj, AndroidComposeView.class, "startDrag", "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.01Ck, android.view.View$DragShadowBuilder] */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zStartDrag;
        C288901Cr c288901Cr = (C288901Cr) obj;
        final long j = ((C01JC) obj2).LIZ;
        final Function1 function1 = (Function1) obj3;
        View view = (View) ((02zp) this).receiver;
        Resources resources = view.getContext().getResources();
        final C02AC c02ac = new C02AC(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale);
        ?? r2 = new View.DragShadowBuilder(c02ac, j, function1) { // from class: X.01Ck
            public final InterfaceC436401o0 LIZ;
            public final long LIZIZ;
            public final Function1<AnonymousClass0225, Unit> LIZJ;

            {
                this.LIZ = c02ac;
                this.LIZIZ = j;
                this.LIZJ = function1;
            }

            @Override // android.view.View.DragShadowBuilder
            public final void onDrawShadow(Canvas canvas) {
                C02FY c02fy = new C02FY();
                InterfaceC436401o0 interfaceC436401o0 = this.LIZ;
                long j2 = this.LIZIZ;
                EnumC218700tz enumC218700tz = EnumC218700tz.Ltr;
                Canvas canvas2 = C01NV.LIZ;
                C506301zH c506301zH = new C506301zH();
                c506301zH.LIZ = canvas;
                Function1<AnonymousClass0225, Unit> function12 = this.LIZJ;
                C000Q c000q = c02fy.LL;
                InterfaceC436401o0 interfaceC436401o02 = c000q.LIZ;
                EnumC218700tz enumC218700tz2 = c000q.LIZIZ;
                InterfaceC319201Oi interfaceC319201Oi = c000q.LIZJ;
                long j3 = c000q.LIZLLL;
                c000q.LIZ = interfaceC436401o0;
                c000q.LIZIZ = enumC218700tz;
                c000q.LIZJ = c506301zH;
                c000q.LIZLLL = j2;
                c506301zH.save();
                function12.invoke(c02fy);
                c506301zH.LIZ();
                C000Q c000q2 = c02fy.LL;
                c000q2.LIZ = interfaceC436401o02;
                c000q2.LIZIZ = enumC218700tz2;
                c000q2.LIZJ = interfaceC319201Oi;
                c000q2.LIZLLL = j3;
            }

            @Override // android.view.View.DragShadowBuilder
            public final void onProvideShadowMetrics(Point point, Point point2) {
                InterfaceC436401o0 interfaceC436401o0 = this.LIZ;
                point.set(interfaceC436401o0.LJJJLZIJ(interfaceC436401o0.LLIIZ(Float.intBitsToFloat((int) (this.LIZIZ >> 32)))), interfaceC436401o0.LJJJLZIJ(interfaceC436401o0.LLIIZ(Float.intBitsToFloat((int) (this.LIZIZ & 4294967295L)))));
                point2.set(point.x / 2, point.y / 2);
            }
        };
        if (Build.VERSION.SDK_INT >= 24) {
            zStartDrag = C030500Bh.LIZ(view, c288901Cr, r2);
        } else {
            c288901Cr.getClass();
            zStartDrag = view.startDrag(null, r2, null, 0);
        }
        return Boolean.valueOf(zStartDrag);
    }
}
