package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zf1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226620zf1 {
    public final ViewGroup LIZ;
    public final Context LIZIZ;

    public C226620zf1(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
        this.LIZIZ = viewGroup.getContext();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static View LIZ(C226620zf1 c226620zf1, List list, EnumC226640zf3 enumC226640zf3, String str, float f, boolean z, Function0 function0, int i) throws 09uT {
        Pair pair;
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            f = 0.0f;
        }
        if ((i & 16) != 0) {
            z = enumC226640zf3 == EnumC226640zf3.MEME;
        }
        View viewLIZIZ = c226620zf1.LIZIZ(enumC226640zf3);
        SmartImageView smartImageViewFindViewById = viewLIZIZ.findViewById(2131393349);
        03GZ r1 = viewLIZIZ.findViewById(2131393350);
        TuxTextView tuxTextViewFindViewById = viewLIZIZ.findViewById(2131393347);
        if (r1 != null) {
            r1.setRadius(05Bb.LIZJ(04BV.LIZIZ(20)));
            r1.setLoading(true);
        }
        viewLIZIZ.setEnabled(false);
        if (str != null && !c0.LJJJJJ(str) && tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            tuxTextViewFindViewById.setText(str);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            String str2 = (String) next;
            if (w.LJJIIZ(str2, "http://", false) || w.LJJIIZ(str2, "https://", false)) {
                arrayList2.add(next);
            }
        }
        0DFR r4 = enumC226640zf3 == EnumC226640zf3.COMPONENT ? 0DFR.FIT_CENTER : 0DFR.CENTER_CROP;
        if (!(!arrayList2.isEmpty())) {
            viewLIZIZ.setEnabled(false);
            return viewLIZIZ;
        }
        if (smartImageViewFindViewById != null) {
            00fM.LLF(0, smartImageViewFindViewById);
            00fM.fc(smartImageViewFindViewById, f);
        }
        final AwS239S0300000_27_I1 awS239S0300000_27_I1 = new AwS239S0300000_27_I1(r1, (03GZ) viewLIZIZ, (View) function0, (Function0<Unit>) 49);
        int i2 = C226630zf2.LIZ[enumC226640zf3.ordinal()];
        if (i2 == 1) {
            pair = new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(96))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(96))));
        } else if (i2 == 2) {
            pair = new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(96))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(128))));
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            pair = new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(56))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(56))));
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        0961 r12 = 09SS.LJIIIZ(new 08Sh(arrayList2));
        r12.LJJ = r4;
        r12.LJIIIIZZ = iIntValue;
        r12.LJIIIZ = iIntValue2;
        r12.LJIL = Bitmap.Config.ARGB_8888;
        r12.LIZLLL = z;
        r12.LJJIFFI(smartImageViewFindViewById);
        r12.LJIIJ(new 0690() { // from class: X.0zf4
            public final void Db(Uri uri, View view, 0BUC r42, Animatable animatable) {
                awS239S0300000_27_I1.invoke();
            }

            public final void Id(Uri uri, View view, Throwable th) {
                awS239S0300000_27_I1.invoke();
            }
        });
        return viewLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZIZ(X.EnumC226640zf3 r7) {
        /*
            r6 = this;
            android.content.Context r0 = r6.LIZIZ
            android.view.LayoutInflater r3 = X.00fM.gf(r0)
            int r2 = r7.getLayoutRes()
            android.view.ViewGroup r1 = r6.LIZ
            r0 = 0
            android.view.View r3 = X.00fM.xe(r2, r3, r1, r0)
            int[] r1 = X.C226630zf2.LIZ
            int r0 = r7.ordinal()
            r1 = r1[r0]
            r0 = 96
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            r0 = 2
            if (r1 != r0) goto L9b
            r0 = 128(0x80, float:1.8E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r5 = X.05Bb.LIZJ(r0)
        L30:
            android.view.ViewGroup$LayoutParams r0 = r3.getLayoutParams()
            r4 = 1
            if (r0 == 0) goto L92
            int r0 = r0.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L92
            int r2 = r1.intValue()
        L47:
            android.view.ViewGroup$LayoutParams r0 = r3.getLayoutParams()
            if (r0 == 0) goto L5d
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L5d
            int r5 = r1.intValue()
        L5d:
            android.widget.LinearLayout$LayoutParams r1 = new android.widget.LinearLayout$LayoutParams
            r1.<init>(r2, r5)
            r0 = 12
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.setMarginEnd(r0)
            X.00fM.U5(r3, r1)
            r0 = 20
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            float r2 = (float) r0
            X.10yv r1 = new X.10yv
            r0 = 5
            r1.<init>(r2, r0)
            r3.setOutlineProvider(r1)
            r3.setClipToOutline(r4)
            return r3
        L92:
            float r0 = X.04BV.LIZIZ(r2)
            int r2 = X.05Bb.LIZJ(r0)
            goto L47
        L9b:
            float r0 = X.04BV.LIZIZ(r2)
            int r5 = X.05Bb.LIZJ(r0)
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226620zf1.LIZIZ(X.0zf3):android.view.View");
    }
}
