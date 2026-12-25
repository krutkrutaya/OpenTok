package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tiktok.homepage.mainfragment.toolbar.search.SearchBarIconGenerator$getSearchKeyword$2", f = "SearchBarIconGenerator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZH extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ C269601BRi LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AZH(TextView textView, C269601BRi c269601BRi, Aweme aweme, 03z4 r5) {
        super(2, r5);
        this.LL = aweme;
        this.LLJJIJI = c269601BRi;
        this.LLJJIJIIJIL = textView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        Aweme aweme = this.LL;
        return new C1AZH(this.LLJJIJIIJIL, this.LLJJIJI, aweme, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007a A[Catch: all -> 0x0178, TryCatch #0 {all -> 0x0178, blocks: (B:3:0x000b, B:5:0x0012, B:7:0x0018, B:9:0x001e, B:10:0x0022, B:12:0x0028, B:14:0x0031, B:15:0x0035, B:17:0x003d, B:18:0x003f, B:20:0x0045, B:21:0x0049, B:29:0x005c, B:32:0x0064, B:39:0x0072, B:41:0x007a, B:43:0x0088, B:46:0x0090, B:48:0x0095, B:50:0x009b, B:52:0x00a3, B:53:0x00ad, B:55:0x00b3, B:57:0x00bb, B:59:0x00c7, B:61:0x00d9, B:63:0x00e1, B:65:0x00e7, B:66:0x00eb, B:68:0x00f1, B:69:0x010e, B:71:0x0116, B:73:0x011e, B:75:0x0124, B:77:0x0130, B:78:0x0134, B:81:0x013b, B:83:0x0141, B:84:0x0145, B:86:0x014b, B:88:0x016a, B:87:0x0164, B:90:0x016e), top: B:96:0x000b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1AZH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
