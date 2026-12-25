package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.message.content.ShareCompilationContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202291MNm extends 02zD implements Function2<0GEz, Context, Unit> {
    public final /* synthetic */ ShareCompilationContent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202291MNm(ShareCompilationContent shareCompilationContent) {
        super(2);
        this.LL = shareCompilationContent;
    }

    public final Object invoke(Object obj, Object obj2) {
        0GEz r3 = (0GEz) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((Context) obj2).getString(2131843674));
        sbLIZ.append(" • ");
        ShareCompilationContent shareCompilationContent = this.LL;
        sbLIZ.append(shareCompilationContent != null ? shareCompilationContent.getTitle() : null);
        r3.LIZIZ(02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
