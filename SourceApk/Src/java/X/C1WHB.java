package X;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;

/* renamed from: X.1WHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WHB implements C1WH7 {
    public final /* synthetic */ C1WHA LIZ;

    public C1WHB(C1WHA c1wha) {
        this.LIZ = c1wha;
    }

    @Override // X.C1WH7
    public final void LIZ(C240161WGu c240161WGu) {
        EditText editText = c240161WGu.getEditText();
        if (!(editText instanceof AutoCompleteTextView)) {
            throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
        }
        final AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        C1WHA c1wha = this.LIZ;
        int boxBackgroundMode = c1wha.LIZ.getBoxBackgroundMode();
        if (boxBackgroundMode == 2) {
            autoCompleteTextView.setDropDownBackgroundDrawable(c1wha.LJIIL);
        } else if (boxBackgroundMode == 1) {
            autoCompleteTextView.setDropDownBackgroundDrawable(c1wha.LJIIJJI);
        }
        C1WHA c1wha2 = this.LIZ;
        c1wha2.getClass();
        if (autoCompleteTextView.getKeyListener() == null) {
            int boxBackgroundMode2 = c1wha2.LIZ.getBoxBackgroundMode();
            Drawable boxBackground = c1wha2.LIZ.getBoxBackground();
            int iLIZIZ = C240251WHd.LIZIZ(2131102776, autoCompleteTextView);
            int[][] iArr = {new int[]{R.attr.state_pressed}, new int[0]};
            if (boxBackgroundMode2 == 2) {
                int iLIZIZ2 = C240251WHd.LIZIZ(2131102793, autoCompleteTextView);
                0JUZ r8 = new 0JUZ(((0JUZ) boxBackground).LL.LIZ);
                int iLIZJ = C240251WHd.LIZJ(0.1f, iLIZIZ, iLIZIZ2);
                r8.LJIIJJI(new ColorStateList(iArr, new int[]{iLIZJ, 0}));
                r8.setTint(iLIZIZ2);
                ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iLIZJ, iLIZIZ2});
                0JUZ r1 = new 0JUZ(((0JUZ) boxBackground).LL.LIZ);
                r1.setTint(-1);
                autoCompleteTextView.setBackground(new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, r8, r1), boxBackground}));
            } else if (boxBackgroundMode2 == 1) {
                int boxBackgroundColor = c1wha2.LIZ.getBoxBackgroundColor();
                autoCompleteTextView.setBackground(new RippleDrawable(new ColorStateList(iArr, new int[]{C240251WHd.LIZJ(0.1f, iLIZIZ, boxBackgroundColor), boxBackgroundColor}), boxBackground, boxBackground));
            }
        }
        final C1WHA c1wha3 = this.LIZ;
        c1wha3.getClass();
        autoCompleteTextView.setOnTouchListener(new View.OnTouchListener() { // from class: X.1WHN
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                if (motionEvent.getAction() == 1) {
                    C1WHA c1wha4 = c1wha3;
                    c1wha4.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis() - c1wha4.LJIIJ;
                    if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
                        c1wha3.LJIIIIZZ = false;
                    }
                    c1wha3.LJFF(autoCompleteTextView);
                }
                return false;
            }
        });
        autoCompleteTextView.setOnFocusChangeListener(c1wha3.LJ);
        autoCompleteTextView.setOnDismissListener(new AutoCompleteTextView.OnDismissListener() { // from class: X.1WHb
            @Override // android.widget.AutoCompleteTextView.OnDismissListener
            public final void onDismiss() {
                C1WHA c1wha4 = c1wha3;
                c1wha4.LJIIIIZZ = true;
                c1wha4.LJIIJ = System.currentTimeMillis();
                c1wha3.LJ(false);
            }
        });
        autoCompleteTextView.setThreshold(0);
        autoCompleteTextView.removeTextChangedListener(this.LIZ.LIZLLL);
        autoCompleteTextView.addTextChangedListener(this.LIZ.LIZLLL);
        c240161WGu.setEndIconCheckable(true);
        c240161WGu.setErrorIconDrawable((Drawable) null);
        if (autoCompleteTextView.getKeyListener() == null) {
            this.LIZ.LIZJ.setImportantForAccessibility(2);
        }
        c240161WGu.setTextInputAccessibilityDelegate(this.LIZ.LJFF);
        c240161WGu.setEndIconVisible(true);
    }
}
