package akj;

import X.032Z;
import X.03FD;
import X.05Dm;
import X.C1Re4;
import android.content.Context;
import android.text.SpannedString;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class a extends FrameLayout {
    public boolean LL;

    public a(Context context) {
        super(context, null, 0);
    }

    public void LIZ() {
    }

    public boolean LIZIZ(List<AnchorTransData> list) {
        return false;
    }

    public void LIZJ() {
    }

    public void LIZLLL() {
    }

    public void LJ() {
    }

    public void LJFF() {
    }

    public void LJI() {
    }

    public void LJII() {
    }

    public void LJIIIIZZ(AnchorTransData anchorTransData, UrlModel urlModel, String str, boolean z, List list, List list2, Function1 function1, SpannedString spannedString, boolean z2, boolean z3, Function0 function0) {
    }

    public boolean LJIIJ() {
        return false;
    }

    public void LJIIJJI() {
    }

    public void LJIIL(boolean z) {
    }

    public void LJIILIIL(int i) {
    }

    public void LJIILJJIL() {
    }

    public void LJIILL() {
    }

    public void LJIILLIIL(Function1<? super View, Unit> function1) {
    }

    public List<C1Re4> getAddedAnchorList() {
        return 03FD.INSTANCE;
    }

    public ViewGroup getAnchorListContent() {
        return null;
    }

    public 032Z getLeftIcon() {
        return null;
    }

    public TuxIconView getRightIcon() {
        return null;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public void setDisableClickListener(Function0<Unit> function0) {
    }

    public void setFromCreateTemplate(boolean z) {
    }

    public final void setInterceptTouchEvent(boolean z) {
        this.LL = z;
    }

    public void setLeftIcon(int i) {
    }

    public void setLeftIcon(05Dm r1) {
    }

    public void setOnAddClickListener(Function1<? super View, Unit> function1) {
    }

    public void setOnClearAnchorListener(Function1<? super View, Unit> function1) {
    }

    public void setRightIcon(05Dm r1) {
    }
}
