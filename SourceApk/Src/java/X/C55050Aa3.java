package X;

import com.bytedance.forest.experiments.ForestExperiment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;

/* renamed from: X.0Aa3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55050Aa3 {
    public static InterfaceC51230ALl LIZ(C0AVU c0avu) {
        C49730AFr c49730AFr = c0avu.LIZ;
        if (c49730AFr.LJJIL) {
            c49730AFr.LJJJLZIJ = 0304.LJIILJJIL(new String[]{"cdn"});
        } else if ((c49730AFr.LJIJ.booleanValue() || c49730AFr.LJIIZILJ) && !c49730AFr.LJJJLZIJ.contains("memory")) {
            ListProtector.add(c49730AFr.LJJJLZIJ, 0, "memory");
        }
        if (c49730AFr.LJJJLZIJ.isEmpty()) {
            C0AJU.LJFF("ResourceFetchScheduler", "createFetcherChain", "Fetcher sequence is empty", null, false);
            return new C55060Aa4(c49730AFr.LJJJLZIJ);
        }
        if (c49730AFr.LJI) {
            c49730AFr.LJJJLZIJ.remove("builtin");
        }
        if (c49730AFr.LJIIIZ) {
            c49730AFr.LJJJLZIJ.remove("cdn");
        }
        if (c49730AFr.LJJJI == 06aJ.LYNX_IMAGE) {
            c49730AFr.LJIIIIZZ = true;
        }
        if (c49730AFr.LJIIL) {
            c49730AFr.LJJJLZIJ.remove("gecko");
        }
        if (c49730AFr.LJJJLZIJ.isEmpty()) {
            C0AX2 c0ax2 = c0avu.LIZLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no fetcher for url:");
            sbLIZ.append(c49730AFr.LJJJJJ);
            sbLIZ.append(':');
            sbLIZ.append(c49730AFr.LJJJJLL);
            c0ax2.LJ(1, 02y4.LIZIZ(sbLIZ));
        }
        if (c49730AFr.LJJIIZI && !c49730AFr.LJJI) {
            return new C55060Aa4(c49730AFr.LJJJLZIJ);
        }
        if ((!ForestExperiment.INSTANCE.getOptimizeProcessorChain() && !c49730AFr.LJJI) || c49730AFr.LJ == null) {
            return new C55060Aa4(c49730AFr.LJJJLZIJ);
        }
        Iterator<String> it2 = c49730AFr.LJJJLZIJ.iterator();
        while (it2.hasNext()) {
            if (!C63250AnH.LIZIZ.contains(it2.next())) {
                return new C55060Aa4(c49730AFr.LJJJLZIJ);
            }
        }
        return new 0C2V(c49730AFr.LJJJLZIJ);
    }
}
