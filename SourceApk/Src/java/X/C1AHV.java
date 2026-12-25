package X;

import android.text.Spannable;
import android.widget.TextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ISearchMarkdownService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.ui.markdown.MarkDownParserDelegate$fromMarkdownWithSuspend$2", f = "MarkDown.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AHV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AHV extends 03z8 implements Function2<033M, 03z4<? super Spannable>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;
    public final /* synthetic */ C1AQY LLJJIJIL;
    public final /* synthetic */ C1AG8 LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AHV(TextView textView, C1AQY c1aqy, C1AG8 c1ag8, String str, Map map, 03z4 r7, boolean z) {
        super(2, r7);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = c1aqy;
        this.LLJJJ = c1ag8;
        this.LLJJJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        boolean z = this.LL;
        return new C1AHV(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJJIL, r10, z);
    }

    public final Object invoke(033M r3, 03z4<? super Spannable> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZ;
        Spannable spannableLIZ;
        ISearchMarkdownService iSearchMarkdownService;
        02xm.LIZ("MarkDownParserDelegate@fd82.fromMarkdownWithSuspend$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL || (iSearchMarkdownService = (ISearchMarkdownService) PluggableExtentionKt.pluggableSpi$default(ISearchMarkdownService.class, false, false, false, 14, (Object) null)) == null || (strLIZ = iSearchMarkdownService.LIZ(this.LLJJIJI)) == null) {
            strLIZ = this.LLJJIJI;
        }
        try {
            spannableLIZ = new C308711ato(strLIZ, new C241571AHn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL)).LIZ();
        } catch (Exception unused) {
            spannableLIZ = null;
        }
        02xm.LIZIZ("MarkDownParserDelegate@fd82.fromMarkdownWithSuspend$2");
        return spannableLIZ;
    }
}
