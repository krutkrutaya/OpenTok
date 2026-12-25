package Y;

import X.00fM;
import X.031L;
import X.036n;
import X.03gY;
import X.03z4;
import X.07Hl;
import X.C04BV;
import X.C059S;
import X.C264605Bb;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AgS5S0410000_17_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    public AgS5S0410000_17_I1(Object obj, boolean z, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z4 = z;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final Object emit$0(AgS5S0410000_17_I1 agS5S0410000_17_I1, Object obj, 03z4 r9) {
        boolean zSchemaAlbumAutoCutEligible = ((MvChoosePhotoScene) agS5S0410000_17_I1.l0).schemaAlbumAutoCutEligible((List) obj, agS5S0410000_17_I1.z4);
        036n r3 = (036n) agS5S0410000_17_I1.l1;
        int i = zSchemaAlbumAutoCutEligible ? 0 : 8;
        int visibility = r3.getVisibility();
        r3.setVisibility(i);
        C059S.LIZIZ(visibility, i, r3);
        View view = (View) agS5S0410000_17_I1.l2;
        if (view != null) {
            00fM.LJLLILLLL(zSchemaAlbumAutoCutEligible ? 8 : 0, view);
        }
        View view2 = (View) agS5S0410000_17_I1.l2;
        ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
        LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 != null) {
            View view3 = (View) agS5S0410000_17_I1.l2;
            if (zSchemaAlbumAutoCutEligible) {
                layoutParams2.width = 0;
                layoutParams2.weight = 0.0f;
            } else {
                layoutParams2.width = -1;
                layoutParams2.weight = 1.0f;
            }
            if (view3 != null) {
                00fM.U5(view3, layoutParams2);
            }
        }
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) ((031L) agS5S0410000_17_I1.l3).getLayoutParams();
        if (zSchemaAlbumAutoCutEligible) {
            layoutParams3.width = 0;
            layoutParams3.weight = 1.0f;
            ((031L) agS5S0410000_17_I1.l3).setMaxWidth(Integer.MAX_VALUE);
        } else {
            layoutParams3.width = -2;
            layoutParams3.weight = 0.0f;
            ((031L) agS5S0410000_17_I1.l3).setMaxWidth(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(144))));
        }
        00fM.M6((031L) agS5S0410000_17_I1.l3, layoutParams3);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS5S0410000_17_I1 r11, java.lang.Object r12, X.03z4 r13) {
        /*
            boolean r0 = r13 instanceof X.C197350cbf
            if (r0 == 0) goto L2a
            r3 = r13
            X.0cbf r3 = (X.C197350cbf) r3
            int r2 = r3.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r3.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJI
            r4 = 2
            r5 = 1
            if (r0 == 0) goto L34
            if (r0 == r5) goto L30
            if (r0 == r4) goto L30
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2a:
            X.0cbf r3 = new X.0cbf
            r3.<init>(r11, r13)
            goto L12
        L30:
            X.042g.LIZIZ(r1)
            goto L59
        L34:
            X.042g.LIZIZ(r1)
            java.lang.Object r8 = r11.l0
            X.03gY r8 = (X.03gY) r8
            kotlin.Pair r12 = (kotlin.Pair) r12
            java.lang.Object r0 = r12.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r7 = r0.intValue()
            java.lang.Object r9 = r12.getSecond()
            com.bytedance.ies.nle.editor_jni.NLEModel r9 = (com.bytedance.ies.nle.editor_jni.NLEModel) r9
            r6 = 0
            if (r9 != 0) goto L5c
            java.lang.Object r1 = r11.l3
            X.0dFo r1 = (X.InterfaceC216480dFo) r1
            boolean r0 = r11.z4
            X.C0dFN.LJ(r1, r0, r7, r6)
        L59:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5c:
            boolean r0 = X.0p6m.LJI(r9)
            if (r0 == 0) goto L80
            java.lang.Object r4 = r11.l3
            X.0dFo r4 = (X.InterfaceC216480dFo) r4
            boolean r1 = r11.z4
            r0 = 100
            X.C0dFN.LJ(r4, r1, r7, r0)
            X.05PE r4 = new X.05PE
            r1 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            r4.<init>(r9, r1, r0)
            r3.LLJJIJI = r5
            java.lang.Object r0 = r8.emit(r4, r3)
            if (r0 != r2) goto L59
            return r2
        L80:
            java.lang.Object r0 = r11.l1
            X.0N3J r0 = (X.0N3J) r0
            android.content.Context r1 = r0.LIZ
            java.lang.Object r0 = r11.l2
            com.ss.android.ugc.effectmanager.effect.model.Asset r0 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r0
            X.03gM r0 = X.C197360cbg.LIZ(r1, r0)
            X.0cbe r6 = new X.0cbe
            java.lang.Object r10 = r11.l3
            X.0dFo r10 = (X.InterfaceC216480dFo) r10
            boolean r11 = r11.z4
            r6.<init>()
            r3.LLJJIJI = r4
            java.lang.Object r0 = r0.collect(r6, r3)
            if (r0 != r2) goto L59
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS5S0410000_17_I1.emit$1(Y.AgS5S0410000_17_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
