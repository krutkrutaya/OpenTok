package X;

import android.text.Layout;
import androidx.emoji2.text.f;
import java.text.BreakIterator;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.PriorityQueue;
import kotlin.Pair;

/* renamed from: X.01jR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C408101jR implements C001L {
    public final String LIZ;
    public final C0015000d LIZIZ;
    public final List<C0022000k<? extends InterfaceC0016000e>> LIZJ;
    public final List<C0022000k<C001T>> LIZLLL;
    public final C00YL LJ;
    public final InterfaceC436401o0 LJFF;
    public final C137500gt LJI;
    public final CharSequence LJII;
    public final C00MJ LJIIIIZZ;
    public C138400h2 LJIIIZ;
    public final boolean LJIIJ;
    public final int LJIIJJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x07fc  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0890  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x08c7  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x018c  */
    /* JADX WARN: Type inference failed for: r1v157 */
    /* JADX WARN: Type inference failed for: r1v158 */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v61, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r1v63, types: [android.text.Spannable] */
    /* JADX WARN: Type inference failed for: r1v66, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v76, types: [java.util.List<X.000k<? extends X.000e>>] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C408101jR(X.C0015000d r42, X.C00YL r43, X.InterfaceC436401o0 r44, java.lang.String r45, java.util.List r46, java.util.List r47) {
        /*
            Method dump skipped, instructions count: 2309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C408101jR.<init>(X.000d, X.00YL, X.01o0, java.lang.String, java.util.List, java.util.List):void");
    }

    @Override // X.C001L
    public final boolean LIZ() {
        C138400h2 c138400h2 = this.LJIIIZ;
        if (c138400h2 == null || !c138400h2.LIZ()) {
            if (this.LJIIJ || !C137400gs.LIZ(this.LIZIZ)) {
                return false;
            }
            C137900gx c137900gx = C138100gz.LIZ;
            C137900gx c137900gx2 = C138100gz.LIZ;
            C009L<Boolean> c009lLIZ = c137900gx2.LIZ;
            if (c009lLIZ == null) {
                if (f.LJ()) {
                    c009lLIZ = c137900gx2.LIZ();
                    c137900gx2.LIZ = c009lLIZ;
                } else {
                    c009lLIZ = C138200h0.LIZ;
                }
            }
            if (!c009lLIZ.getValue().booleanValue()) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C001L
    public final float LIZIZ() {
        float desiredWidth;
        C00MJ c00mj = this.LJIIIIZZ;
        if (!Float.isNaN(c00mj.LJ)) {
            return c00mj.LJ;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(c00mj.LIZIZ.getTextLocale());
        CharSequence charSequence = c00mj.LIZ;
        lineInstance.setText(new C00MC(charSequence.length(), charSequence));
        PriorityQueue priorityQueue = new PriorityQueue(10, new Comparator() { // from class: X.00MI
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                Pair pair = (Pair) obj;
                Pair pair2 = (Pair) obj2;
                return (((Number) pair.getSecond()).intValue() - ((Number) pair.getFirst()).intValue()) - (((Number) pair2.getSecond()).intValue() - ((Number) pair2.getFirst()).intValue());
            }
        });
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new Pair(Integer.valueOf(i), Integer.valueOf(next)));
            } else {
                Pair pair = (Pair) priorityQueue.peek();
                if (pair != null && ((Number) pair.getSecond()).intValue() - ((Number) pair.getFirst()).intValue() < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new Pair(Integer.valueOf(i), Integer.valueOf(next)));
                }
            }
            i = next;
        }
        if (priorityQueue.isEmpty()) {
            desiredWidth = 0.0f;
        } else {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            Pair pair2 = (Pair) it.next();
            desiredWidth = Layout.getDesiredWidth(c00mj.LIZIZ(), ((Number) pair2.getFirst()).intValue(), ((Number) pair2.getSecond()).intValue(), c00mj.LIZIZ);
            while (it.hasNext()) {
                Pair pair3 = (Pair) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(c00mj.LIZIZ(), ((Number) pair3.getFirst()).intValue(), ((Number) pair3.getSecond()).intValue(), c00mj.LIZIZ));
            }
        }
        c00mj.LJ = desiredWidth;
        return desiredWidth;
    }

    @Override // X.C001L
    public final float LIZJ() {
        return this.LJIIIIZZ.LIZJ();
    }
}
