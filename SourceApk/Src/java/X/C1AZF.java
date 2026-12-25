package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tiktok.homepage.mainfragment.toolbar.search.TabletSearchBarIconGenerator$onAwemeChange$2", f = "TabletSearchBarIconGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C269661BRo LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ TextView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AZF(C269661BRo c269661BRo, Aweme aweme, TextView textView, String str, TextView textView2, 03z4<? super C1AZF> r7) {
        super(2, r7);
        this.LL = c269661BRo;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = str;
        this.LLJJJ = textView2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1AZF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0079 A[ADDED_TO_REGION, Catch: all -> 0x008f, REMOVE, TRY_LEAVE, TryCatch #0 {all -> 0x008f, blocks: (B:4:0x0016, B:6:0x001c, B:8:0x0022, B:9:0x0026, B:11:0x002c, B:13:0x0035, B:14:0x0039, B:16:0x0041, B:20:0x004a, B:22:0x0051, B:24:0x0057, B:26:0x005f, B:28:0x0065, B:29:0x0079), top: B:43:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "TabletSearchBarIconGenerator@7af4.onAwemeChange$2"
            X.02xm.LIZ(r7)
            X.042Q.LJFF()
            X.042g.LIZIZ(r9)
            X.1BRo r2 = r8.LL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LLJJIJI
            r2.getClass()
            r6 = 0
            r1 = 0
            if (r0 == 0) goto L79
            com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList r0 = r0.getCommentSuggestWordList()     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L79
            java.util.List r0 = r0.getSuggestWords()     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L79
            java.util.Iterator r5 = r0.iterator()     // Catch: java.lang.Throwable -> L8f
        L26:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L46
            java.lang.Object r4 = r5.next()     // Catch: java.lang.Throwable -> L8f
            r0 = r4
            com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct) r0     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L44
            java.lang.String r3 = r0.getScene()     // Catch: java.lang.Throwable -> L8f
        L39:
            java.lang.String r0 = "feed_bar"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L26
        L41:
            com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct r4 = (com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct) r4     // Catch: java.lang.Throwable -> L8f
            goto L48
        L44:
            r3 = r6
            goto L39
        L46:
            r4 = r6
            goto L41
        L48:
            if (r4 == 0) goto L79
            java.util.List r4 = r4.getWords()     // Catch: java.lang.Throwable -> L8f
            r3 = 1
            if (r4 == 0) goto L79
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> L8f
            if (r0 != 0) goto L79
            java.lang.Object r0 = r4.get(r1)     // Catch: java.lang.Throwable -> L8f
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r0 = (com.ss.android.ugc.aweme.feed.model.search.WordStruct) r0     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L93
            java.lang.String r6 = r0.getWord()     // Catch: java.lang.Throwable -> L8f
            if (r6 == 0) goto L93
            r2.LLJLIL = r3     // Catch: java.lang.Throwable -> L8f
            X.03nh r0 = X.03nh.LIZIZ     // Catch: java.lang.Throwable -> L8f
            X.03z3 r0 = r0.LJ()     // Catch: java.lang.Throwable -> L8f
            X.03zl r0 = r0.LJIJJ()     // Catch: java.lang.Throwable -> L8f
            X.08Du r0 = r0.w7()     // Catch: java.lang.Throwable -> L8f
            r0.LIZLLL(r3)     // Catch: java.lang.Throwable -> L8f
            goto La8
        L79:
            r2.LLJLIL = r1     // Catch: java.lang.Throwable -> L8f
            X.03nh r0 = X.03nh.LIZIZ     // Catch: java.lang.Throwable -> L8f
            X.03z3 r0 = r0.LJ()     // Catch: java.lang.Throwable -> L8f
            X.03zl r0 = r0.LJIJJ()     // Catch: java.lang.Throwable -> L8f
            X.08Du r0 = r0.w7()     // Catch: java.lang.Throwable -> L8f
            r0.LIZLLL(r1)     // Catch: java.lang.Throwable -> L8f
            java.lang.String r6 = r2.LLJJJJLIIL     // Catch: java.lang.Throwable -> L8f
            goto La8
        L8f:
            r0 = move-exception
            r0.getMessage()
        L93:
            r2.LLJLIL = r1
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.03zl r0 = r0.LJIJJ()
            X.08Du r0 = r0.w7()
            r0.LIZLLL(r1)
            java.lang.String r6 = r2.LLJJJJLIIL
        La8:
            X.1BRo r5 = r8.LL
            android.widget.TextView r4 = r8.LLJJIJIIJIL
            java.lang.String r3 = r8.LLJJIJIL
            android.widget.TextView r2 = r8.LLJJJ
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r8.LLJJIJI
            boolean r0 = r5.LLJLIL
            if (r0 != 0) goto Ld2
            if (r4 == 0) goto Lc0
            java.lang.String r0 = r5.LLJJJJLIIL
            r4.setText(r0)
            r4.setHint(r3)
        Lc0:
            r2.setText(r3)
            r5.LLJJL = r3
        Lc5:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r6)
            r5.LLJL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Ld2:
            if (r4 == 0) goto Lda
            r4.setText(r6)
            r4.setHint(r6)
        Lda:
            r2.setText(r6)
            r5.LLJJL = r6
            goto Lc5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AZF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
