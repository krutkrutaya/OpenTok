package X;

import am8.a;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.anchor.model.WikiAnchor;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.wiki.AddWikiActivity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qa1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251451Qa1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AddWikiActivity LLJJIJI;
    public final /* synthetic */ 063X LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251451Qa1(String str, AddWikiActivity addWikiActivity, 063X r4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = addWikiActivity;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        String stringExtra;
        int type = 0971.WIKIPEDIA.getTYPE();
        String str = this.LL;
        String str2 = this.LLJJIJI.LLJJL;
        String stringExtra2 = null;
        if (str2 == null) {
            str2 = null;
        }
        07Az.LIZ(new a(new AnchorTransData(type, 03PN.LIZJ(new WikiAnchor(str, str2)), this.LL, "", 1, "", (UrlModel) null, true, "", "", Long.MAX_VALUE, "", "", true, (String) null, (String) null, (SeriesCategory) null, (List) null, 0, -1, (String) null, (Integer) null), true));
        this.LLJJIJI.finish();
        063X r4 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJI.LLJJL;
        if (str3 == null) {
            str3 = null;
        }
        r4.getClass();
        063z r3 = 063x.LIZ;
        r4.LJI("language", str3, r3);
        r4.LJI("wiki_entry", this.LL, r3);
        r4.LJI("key_word", this.LLJJIJI.LLJJJJJIL, r3);
        r4.LIZJ(1, "status");
        try {
            stringExtra = this.LLJJIJI.getIntent().getStringExtra("content_source");
        } catch (Exception unused) {
            stringExtra = null;
        }
        r4.LJI("content_source", stringExtra, r3);
        try {
            stringExtra2 = this.LLJJIJI.getIntent().getStringExtra("content_type");
        } catch (Exception unused2) {
        }
        r4.LJI("content_type", stringExtra2, r3);
        047M.LJIIZILJ("add_wiki", r4.LIZ);
        return Unit.LIZ;
    }
}
