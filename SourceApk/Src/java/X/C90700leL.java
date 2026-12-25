package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.0leL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90700leL implements 054a {
    public final /* synthetic */ InterfaceC90710leM LL;
    public final /* synthetic */ DetailPageComponent LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C90700leL(InterfaceC90710leM interfaceC90710leM, DetailPageComponent detailPageComponent, String str) {
        this.LL = interfaceC90710leM;
        this.LLJJIJI = detailPageComponent;
        this.LLJJIJIIJIL = str;
    }

    public final void u3(Aweme aweme) {
        String stickerIDs;
        List listLJJLIIIJLJLI;
        List list = null;
        if (aweme != null && (stickerIDs = aweme.getStickerIDs()) != null && (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, stickerIDs, false, new char[]{AbstractJsonLexerKt.COMMA})) != null && !listLJJLIIIJLJLI.isEmpty()) {
            list = listLJJLIIIJLJLI;
        }
        InterfaceC90710leM interfaceC90710leM = this.LL;
        Fragment fragment = this.LLJJIJI.getFragment();
        String str = this.LLJJIJIIJIL;
        this.LLJJIJI.getFragment().getArguments();
        interfaceC90710leM.LIZJ(fragment, str, list);
    }
}
