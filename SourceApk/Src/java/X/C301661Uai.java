package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Uai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301661Uai extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HelpPostQuickCommentAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301661Uai(HelpPostQuickCommentAssem helpPostQuickCommentAssem, String str, int i, int i2) {
        super(0);
        this.LL = helpPostQuickCommentAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke() {
        if (HelpPostQuickCommentAssem.Tt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL)) {
            HelpPostQuickCommentAssem helpPostQuickCommentAssem = this.LL;
            if (!helpPostQuickCommentAssem.LLLII) {
                helpPostQuickCommentAssem.Lt(helpPostQuickCommentAssem.LLJZIJLIL, true);
            }
        }
        return Unit.LIZ;
    }
}
