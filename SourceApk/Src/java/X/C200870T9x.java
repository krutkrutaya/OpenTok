package X;

import android.os.Looper;
import com.bytedance.android.livesdk.gift.model.GiftRecommendInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0T9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200870T9x {
    public static C200870T9x LJIIIZ;
    public static C200870T9x LJIIJ;
    public 15dy LIZIZ;
    public boolean LIZJ;
    public 15du LIZLLL;
    public 15dw LJ;
    public 15PR LJFF;
    public Map<Long, 15Rh> LJI;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public String LJII = "";
    public final C201390TBx LJIIIIZZ = new C201390TBx();

    public static final boolean LIZIZ(LinkedList<15SV<? extends C185780Sfo>> linkedList, Set<Long> set, int i) {
        15SV r1 = (15SV) 03SI.LJJLIIIJ(i, linkedList);
        if (r1 == null) {
            return false;
        }
        return r1.LJIJ != null || set.contains(Long.valueOf(r1.LJFF()));
    }

    public static String LIZJ(GiftRecommendInfo giftRecommendInfo) {
        String string;
        Text text = giftRecommendInfo.text;
        if (text != null && (string = C187740Siy.LJIILIIL(text, text.defaultPattern).toString()) != null && !c0.LJJJJJ(string)) {
            return string;
        }
        0Iea r1 = 0Iea.LIZJ();
        String str = giftRecommendInfo.starlingKey;
        r1.getClass();
        String strLIZIZ = 0Iea.LIZIZ(str);
        return strLIZIZ == null ? "" : strLIZIZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:182:0x0379, code lost:
    
        r3 = "realIndex == -1";
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x037d, code lost:
    
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0381, code lost:
    
        r10 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0129, code lost:
    
        r15 = r31.iterator();
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0132, code lost:
    
        if (r15.hasNext() == false) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0134, code lost:
    
        r0 = r15.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x013a, code lost:
    
        if (r0 == null) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0142, code lost:
    
        if (r0.LJI() != r1) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0144, code lost:
    
        if (r10 == (-1)) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0146, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x033b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.LinkedList<X.15SV<? extends X.C185780Sfo>> r30, java.util.LinkedList<X.15SV<? extends X.C185780Sfo>> r31, java.util.List<java.lang.Long> r32, java.util.List<java.lang.Long> r33, java.util.List<java.lang.Long> r34, java.util.List<java.lang.Long> r35, int r36, kotlin.jvm.functions.Function0<java.lang.Boolean> r37, kotlin.jvm.functions.Function2<? super java.util.List<java.lang.Long>, ? super java.util.List<java.lang.Integer>, kotlin.Unit> r38) {
        /*
            Method dump skipped, instructions count: 1132
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200870T9x.LIZ(java.util.LinkedList, java.util.LinkedList, java.util.List, java.util.List, java.util.List, java.util.List, int, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function2):void");
    }
}
