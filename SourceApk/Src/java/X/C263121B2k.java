package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263121B2k extends 02zD implements Function0<1RWw> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263121B2k(Aweme aweme, SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = searchVideoHolder;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        final SearchVideoHolder searchVideoHolder = this.LL;
        final Aweme aweme = this.LLJJIJI;
        return new 1RWw() { // from class: X.1B2e
            public final Fragment C1() {
                SearchVideoHolder searchVideoHolder2 = searchVideoHolder;
                FixedRatioFrameLayout fixedRatioFrameLayout = searchVideoHolder2.LLLIIIL;
                Context context = ((0Pn9) searchVideoHolder2).LLJJJJ;
                return SAFHelper.LJJIIZ(fixedRatioFrameLayout, context != null ? 04Ae.LIZIZ(context) : null);
            }

            public final 0RMT LIZIZ() {
                return searchVideoHolder.g7(aweme);
            }

            public final Class<?> LJIIJJI() {
                return searchVideoHolder.getClass();
            }

            public final Aweme LJIIZILJ() {
                return ((0KB4) searchVideoHolder).LL;
            }

            public final 03Pk getPlayerManager() {
                0RMx r0 = searchVideoHolder.B7();
                if (r0 != null) {
                    return r0.getPlayerManager();
                }
                return null;
            }
        };
    }
}
