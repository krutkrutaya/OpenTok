package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.search.model.RichSugInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52450AQd {
    public WordStruct LIZIZ;
    public String LJ;
    public PromotionInfo LJFF;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public Boolean LJIIL;
    public List<WordStruct> LIZ = 03FD.INSTANCE;
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJI = "";
    public String LJIIJJI = "";

    public final String LIZ() {
        RichSugInfo richSugInfo;
        WordStruct wordStruct = this.LIZIZ;
        if (wordStruct == null || (richSugInfo = wordStruct.getRichSugInfo()) == null) {
            return null;
        }
        return richSugInfo.sugIconUri;
    }

    public final String LIZIZ() {
        String word;
        if (this.LIZ.size() > 0) {
            return ((WordStruct) ListProtector.get(this.LIZ, 0)).getWord();
        }
        WordStruct wordStruct = (WordStruct) 03SI.LJJLIIIIJ(this.LIZ);
        return (wordStruct == null || (word = wordStruct.getWord()) == null) ? "" : word;
    }

    public final boolean LIZJ() {
        return Intrinsics.LJI(this.LJ, 0GB8.POPULAR_WORDS.getType());
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r3) {
        /*
            r2 = this;
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            int r0 = r0.size()
            java.lang.String r1 = ""
            if (r0 <= r3) goto L9a
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.WordStruct) r0
            java.lang.String r0 = r0.getWord()
        L16:
            r2.LIZJ = r0
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            int r0 = r0.size()
            if (r0 <= r3) goto L88
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.WordStruct) r0
            java.lang.String r1 = r0.getWordId()
        L2c:
            r2.LIZLLL = r1
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            int r0 = r0.size()
            r1 = 0
            if (r0 <= r3) goto L71
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.WordStruct) r0
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r0.getWordRecord()
            if (r0 == 0) goto L86
            java.lang.Boolean r0 = r0.isPersonalized()
        L49:
            r2.LJIIL = r0
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            int r0 = r0.size()
            if (r0 <= r3) goto L62
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.WordStruct) r0
            java.lang.String r1 = r0.getSchemaInfo()
        L5f:
            r2.LJIIIIZZ = r1
            return
        L62:
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.WordStruct) r0
            if (r0 == 0) goto L5f
            java.lang.String r1 = r0.getSchemaInfo()
            goto L5f
        L71:
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.WordStruct) r0
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r0.getWordRecord()
            if (r0 == 0) goto L86
            java.lang.Boolean r0 = r0.isPersonalized()
            goto L49
        L86:
            r0 = r1
            goto L49
        L88:
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.WordStruct) r0
            if (r0 == 0) goto L2c
            java.lang.String r0 = r0.getWordId()
            if (r0 == 0) goto L2c
            r1 = r0
            goto L2c
        L9a:
            java.util.List<com.ss.android.ugc.aweme.feed.model.search.WordStruct> r0 = r2.LIZ
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.WordStruct) r0
            if (r0 == 0) goto Laa
            java.lang.String r0 = r0.getWord()
            if (r0 != 0) goto L16
        Laa:
            r0 = r1
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52450AQd.LIZLLL(int):void");
    }
}
