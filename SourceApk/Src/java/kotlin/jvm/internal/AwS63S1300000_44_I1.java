package kotlin.jvm.internal;

import X.02zD;
import X.19BT;
import X.19Bl;
import X.C324411bJ8;
import X.C324441bJB;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.bytedance.scene.Scene;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.gamora.editor.crop.h;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS63S1300000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS63S1300000_44_I1(C324441bJB c324441bJB, C324441bJB c324441bJB2, Bitmap bitmap, String str, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = c324441bJB;
        this.l2 = c324441bJB2;
        this.s0 = bitmap;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS63S1300000_44_I1(h hVar, h hVar2, Bitmap bitmap, String str, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = hVar;
        this.l2 = hVar2;
        this.s0 = bitmap;
        this.l3 = str;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS63S1300000_44_I1 awS63S1300000_44_I1) {
        BitmapDrawable bitmapDrawable;
        C324441bJB c324441bJB = (C324441bJB) awS63S1300000_44_I1.l1;
        if (((Scene) c324441bJB).mView != null) {
            Drawable drawable = c324441bJB.LLLLLIL().getDrawable();
            Bitmap bitmap = null;
            if ((drawable instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) drawable) != null) {
                bitmap = bitmapDrawable.getBitmap();
            }
            ((C324441bJB) awS63S1300000_44_I1.l1).LLLLLIL().setImageBitmap((Bitmap) awS63S1300000_44_I1.l2);
            if (bitmap != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            C324411bJ8 c324411bJ8 = ((C324441bJB) awS63S1300000_44_I1.l1).LLLIZZ;
            c324411bJ8.LIZIZ = awS63S1300000_44_I1.s0;
            c324411bJ8.LIZJ = ((Bitmap) awS63S1300000_44_I1.l2).getWidth();
            ((C324441bJB) awS63S1300000_44_I1.l1).LLLIZZ.LIZLLL = ((Bitmap) awS63S1300000_44_I1.l2).getHeight();
            ((C324441bJB) awS63S1300000_44_I1.l1).LLLIZZ.LIZ = 19BT.LIZ(((Bitmap) awS63S1300000_44_I1.l2).getWidth(), ((Bitmap) awS63S1300000_44_I1.l2).getHeight(), ((C324441bJB) awS63S1300000_44_I1.l1).LLLFF(), ((C324441bJB) awS63S1300000_44_I1.l1).LLLFZ(), ((C324441bJB) awS63S1300000_44_I1.l1).LLLLILI().getCropRectMaxWidth(), ((C324441bJB) awS63S1300000_44_I1.l1).LLLLILI().getCropRectMaxHeight());
            ((C324441bJB) awS63S1300000_44_I1.l1).LLLLLIL().setImageMatrix(new Matrix(((C324441bJB) awS63S1300000_44_I1.l1).LLLIZZ.LIZ));
            19Bl r3 = ((C324441bJB) awS63S1300000_44_I1.l1).LLLLILI();
            int i = ((C324441bJB) awS63S1300000_44_I1.l1).LLLIZZ.LIZLLL;
            r3.setOriginRatio(i == 0 ? 0.0f : r0.LIZJ / i);
            Function0 function0 = (Function0) awS63S1300000_44_I1.l3;
            if (function0 != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$1(kotlin.jvm.internal.AwS63S1300000_44_I1 r9) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS63S1300000_44_I1.invoke$1(kotlin.jvm.internal.AwS63S1300000_44_I1):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
