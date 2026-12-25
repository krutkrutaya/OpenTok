package X;

import Y.AComparatorS34S0000000_31_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2988018mk extends View {
    public static final float LLJJJIL;
    public final Paint LL;
    public final List<NLETrackSlot> LLJJIJI;
    public final float LLJJIJIIJIL;
    public long LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        LLJJJIL = C2991918nN.LJIIIIZZ ? 1CHk.LIZ(1.5f) : 1CHk.LIZ(1.0f);
    }

    public C2988018mk(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        this.LL = paint;
        this.LLJJIJI = new ArrayList();
        float f = LLJJJIL;
        this.LLJJIJIIJIL = f;
        int color = getResources().getColor(2131231332);
        this.LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 907));
        paint.setAntiAlias(true);
        paint.setColor(color);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(f);
        paint.setStyle(Paint.Style.FILL);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f = C2995818o0.LJIIJ / 2.0f;
        Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
        long j = -1;
        while (it2.hasNext()) {
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) it2.next();
            long j2 = 1000;
            long startTime = nLETimeSpaceNode.getStartTime() / j2;
            long endTime = nLETimeSpaceNode.getEndTime() / j2;
            float f2 = this.LLJJIJIIJIL / 2;
            if (startTime >= j) {
                j = startTime;
            } else if (j <= endTime) {
            }
            if (((Boolean) this.LLJJJ.getValue()).booleanValue()) {
                canvas.drawLine((getMeasuredWidth() - (endTime * C2936218eO.LIZJ())) - f, f2, (getMeasuredWidth() - (j * C2936218eO.LIZJ())) - f, f2, this.LL);
            } else {
                canvas.drawLine((j * C2936218eO.LIZJ()) + f, f2, (endTime * C2936218eO.LIZJ()) + f, f2, this.LL);
            }
            j = endTime;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getMode(i) == 1073741824 ? View.MeasureSpec.getSize(i) : (int) ((this.LLJJIJIL * C2936218eO.LIZJ()) + C2995818o0.LJIIJ), View.MeasureSpec.getMode(i2) == 1073741824 ? View.MeasureSpec.getSize(i2) : (int) this.LLJJIJIIJIL);
    }

    public final void setLineColor(int i) {
        this.LL.setColor(i);
        invalidate();
    }

    public final void setTrackList(List<C18X8> list) {
        ((ArrayList) this.LLJJIJI).clear();
        this.LLJJIJIL = 0L;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            for (NLETimeSpaceNode nLETimeSpaceNode : ((C18X8) it2.next()).LIZLLL) {
                ((ArrayList) this.LLJJIJI).add(nLETimeSpaceNode);
                this.LLJJIJIL = Math.max(this.LLJJIJIL, nLETimeSpaceNode.getEndTime() / 1000);
            }
        }
        ArrayList arrayList = (ArrayList) this.LLJJIJI;
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS34S0000000_31_I1(38), arrayList);
        }
        requestLayout();
        invalidate();
    }
}
