package X;

import Y.ATListenerS406S0100000_40_I1;
import android.app.Activity;
import android.text.InputFilter;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.bytedance.als.FeatureAlsLogicContainer;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Syv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341311Syv {
    public final Activity LIZ;
    public final ViewGroup LIZIZ;
    public final View LIZJ;
    public final C341091SyZ LIZLLL;
    public EditText LJ;
    public 0p5a LJFF;
    public final SoftKeyBoardListener LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final C341341Syy LJIIJ = new InputFilter() { // from class: X.1Syy
        @Override // android.text.InputFilter
        public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
            CharSequence charSequenceSubSequence;
            C341311Syv c341311Syv = this.LIZ;
            if (!c341311Syv.LJIIIIZZ || c341311Syv.LJIIIZ) {
                return null;
            }
            return (spanned == null || (charSequenceSubSequence = spanned.subSequence(i3, i4)) == null) ? "" : charSequenceSubSequence;
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Syy] */
    public C341311Syv(Activity activity, ViewGroup viewGroup, View view, C341091SyZ c341091SyZ) {
        this.LIZ = activity;
        this.LIZIZ = viewGroup;
        this.LIZJ = view;
        this.LIZLLL = c341091SyZ;
        this.LJI = 0orw.LIZ(activity);
    }

    public final void LIZ() {
        EditText editText;
        0JGm r2;
        FeatureAlsLogicContainer featureAlsLogicContainerLJII;
        C329711SgD c329711SgD;
        if (this.LJ == null && (editText = (EditText) this.LIZLLL.LJ.invoke(this.LIZIZ)) != null) {
            this.LJ = editText;
            Scene sceneLIZ = 0amz.LIZ(editText);
            0p5a r0 = null;
            Scene scene = (!(sceneLIZ instanceof C334461Sns) || sceneLIZ == null) ? null : sceneLIZ.mParentScene;
            if ((scene instanceof 0JGm) && (r2 = (0JGm) scene) != null && (featureAlsLogicContainerLJII = 018V.LJII(r2)) != null && (c329711SgD = featureAlsLogicContainerLJII.LLJLLL) != null) {
                r0 = (0p5a) c329711SgD.LJIIL(null, 0p5a.class);
            }
            this.LJFF = r0;
            boolean z = this.LIZLLL.LIZ.invoke() != 0pBi.ONLY_EDITOR;
            0p5a r1 = this.LJFF;
            if (r1 != null) {
                r1.pZ(new C334541So0(true, z, false));
            }
            editText.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 17));
            editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1Sz1
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z2) {
                    if (z2) {
                        C341311Syv c341311Syv = this.LL;
                        if (c341311Syv.LJII) {
                            c341311Syv.LJII = false;
                            c341311Syv.LIZLLL.LIZJ.invoke();
                        }
                    }
                }
            });
            if (this.LJIIIIZZ) {
                LIZIZ();
            }
            this.LIZLLL.LJI.invoke(editText);
            this.LJI.LIZJ();
            this.LJI.LIZIZ(new 034W() { // from class: X.1Syx
                public final void LJJIJ(int i) {
                    this.LL.LIZLLL.LIZIZ.invoke(Boolean.TRUE);
                }

                public final void LJLJLJ(int i) {
                    Function1<Boolean, Unit> function1 = this.LL.LIZLLL.LJII;
                    Boolean bool = Boolean.FALSE;
                    function1.invoke(bool);
                    boolean z2 = this.LL.LIZLLL.LIZ.invoke() == 0pBi.PANEL_EDITOR;
                    this.LL.LIZLLL.LIZIZ.invoke(bool);
                    if (z2) {
                        this.LL.LIZJ.requestFocus();
                    }
                }

                public final void LLLLIILL(int i) {
                }
            });
        }
    }

    public final void LIZIZ() {
        EditText editText = this.LJ;
        if (editText == null) {
            return;
        }
        if (03BU.LJIL(this.LJIIJ, editText.getFilters())) {
            return;
        }
        editText.setFilters((InputFilter[]) 02y3.LJIILIIL(this.LJIIJ, editText.getFilters()));
    }

    public final void LIZJ() {
        this.LJI.LIZ();
        0p5a r2 = this.LJFF;
        if (r2 != null) {
            r2.pZ(new C334541So0(true, true, false));
        }
        this.LJFF = null;
        EditText editText = this.LJ;
        if (editText != null) {
            editText.setOnFocusChangeListener(null);
            editText.setOnTouchListener(null);
            InputFilter[] filters = editText.getFilters();
            ArrayList arrayList = new ArrayList();
            for (InputFilter inputFilter : filters) {
                if (inputFilter != this.LJIIJ) {
                    arrayList.add(inputFilter);
                }
            }
            editText.setFilters((InputFilter[]) arrayList.toArray(new InputFilter[0]));
            this.LIZLLL.LJ.invoke((Object) null);
        }
        this.LJ = null;
        this.LJII = false;
        this.LIZLLL.LJI.invoke((Object) null);
    }
}
