package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8U {
    public 1EeR LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<IMContact> LIZLLL;
    public final String LJ;
    public final SharePackage LJFF;
    public final BaseContent LJI;
    public final BaseTemplate LJII;
    public final Map<String, String> LJIIIIZZ;
    public final Map<String, String> LJIIIZ;
    public final Map<String, String> LJIIJ;
    public final String LJIIJJI;
    public final 1IrT LJIIL;
    public final 0QxD LJIILIIL;
    public final List<RichTextInfo> LJIILJJIL;
    public final Map<String, List<RichTextInfo>> LJIILL;

    public /* synthetic */ C1V8U(1EeR r18, String str, String str2, List list, SharePackage sharePackage, TextContent textContent, BaseTemplate baseTemplate, Map map, Map map2, String str3, 1IrT r28) {
        this(r18, str, str2, list, "", sharePackage, textContent, baseTemplate, map, map2, null, str3, r28, null, null, 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1V8U(1EeR r2, String str, String str2, List<? extends IMContact> list, String str3, SharePackage sharePackage, BaseContent baseContent, BaseTemplate baseTemplate, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, String str4, 1IrT r14, 0QxD r15, List<RichTextInfo> list2, Map<String, ? extends List<RichTextInfo>> map4) {
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = list;
        this.LJ = str3;
        this.LJFF = sharePackage;
        this.LJI = baseContent;
        this.LJII = baseTemplate;
        this.LJIIIIZZ = map;
        this.LJIIIZ = map2;
        this.LJIIJ = map3;
        this.LJIIJJI = str4;
        this.LJIIL = r14;
        this.LJIILIIL = r15;
        this.LJIILJJIL = list2;
        this.LJIILL = map4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1V8U)) {
            return false;
        }
        C1V8U c1v8u = (C1V8U) obj;
        return this.LIZ == c1v8u.LIZ && Intrinsics.LJI(this.LIZIZ, c1v8u.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1v8u.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1v8u.LIZLLL) && Intrinsics.LJI(this.LJ, c1v8u.LJ) && Intrinsics.LJI(this.LJFF, c1v8u.LJFF) && Intrinsics.LJI(this.LJI, c1v8u.LJI) && Intrinsics.LJI(this.LJII, c1v8u.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1v8u.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1v8u.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1v8u.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1v8u.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1v8u.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c1v8u.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1v8u.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1v8u.LJIILL);
    }
}
