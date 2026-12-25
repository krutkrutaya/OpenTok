package X;

import android.os.Message;
import com.ss.android.ugc.aweme.feed.model.SearchCommentContext;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS81S0500000_32_I1;
import org.json.JSONException;

/* renamed from: X.1AtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258301AtE implements InterfaceC257831AsT {
    public final SearchCommentContext LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final C257961Asg LJFF;
    public final C257761AsM LJI;
    public final 0RJJ LJII;
    public final Integer LJIIIIZZ;
    public final String LJIIIZ;
    public final Function0<Integer> LJIIJ;
    public 08vy LJIIJJI;
    public SearchMixFeedList LJIIL;
    public String LJIILIIL;
    public C257751AsL LJIILJJIL;
    public 09ga LJIILL;
    public boolean LJIILLIIL;
    public volatile boolean LJIIZILJ;

    public C258301AtE(SearchCommentContext searchCommentContext, String str, String str2, String str3, String str4, C257961Asg c257961Asg, C257761AsM c257761AsM, 0RJL r9, Integer num, String str5, Function0 function0) {
        String strLIZLLL;
        this.LIZ = searchCommentContext;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = c257961Asg;
        this.LJI = c257761AsM;
        this.LJII = r9;
        this.LJIIIIZZ = num;
        this.LJIIIZ = str5;
        this.LJIIJ = function0;
        SearchMixFeedList searchMixFeedList = this.LJIIL;
        this.LJIILIIL = (searchMixFeedList == null || (strLIZLLL = 0JU0.LIZLLL(searchMixFeedList)) == null) ? "" : strLIZLLL;
    }

    @Override // X.InterfaceC257741AsK
    public final void LIZ(09ga r16, Set<String> set, Set<String> set2, Function1<? super Message, Unit> function1, Function1<? super Message, Unit> function12) throws JSONException {
        this.LJIILL = r16;
        if (!04Lg.LIZ() || !0Orl.LIZ()) {
            LIZIZ(null, this.LJII.LJIIIIZZ(this.LJIILIIL), set, set2, function1, function12);
            return;
        }
        boolean z = 0B7v.LIZ;
        AwS81S0500000_32_I1 awS81S0500000_32_I1 = new AwS81S0500000_32_I1(this, (C258301AtE) set, set2, (Set<String>) function1, function12, (Function1<? super Message, Unit>) 1);
        System.currentTimeMillis();
        boolean z2 = 04KL.LIZ;
        04KL.LJFF().execute(new 0KNj(awS81S0500000_32_I1));
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x03f8 A[Catch: ExecutionException -> 0x043b, TryCatch #3 {ExecutionException -> 0x043b, blocks: (B:197:0x03a7, B:199:0x03d1, B:201:0x03d8, B:203:0x03f8), top: B:218:0x03a7 }] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.google.gson.h r88, final int r89, java.util.Set<java.lang.String> r90, final java.util.Set<java.lang.String> r91, final kotlin.jvm.functions.Function1<? super android.os.Message, kotlin.Unit> r92, kotlin.jvm.functions.Function1<? super android.os.Message, kotlin.Unit> r93) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1094
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258301AtE.LIZIZ(com.google.gson.h, int, java.util.Set, java.util.Set, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):void");
    }

    @Override // X.InterfaceC257831AsT
    public final void release() {
        this.LJIILLIIL = true;
        08vy r0 = this.LJIIJJI;
        if (r0 != null) {
            r0.dispose();
        }
    }
}
