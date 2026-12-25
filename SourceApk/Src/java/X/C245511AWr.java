package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.bot.model.TakoInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245511AWr implements 0MIb, 0frr {
    public final SearchMixFeed LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL = null;
    public final C253561Ala LLJJIJIL = new C253561Ala(new AwS553S0100000_32_I1(this, 176));
    public final int LLJJJ;
    public final int LLJJJIL;

    public C245511AWr(SearchMixFeed searchMixFeed, Aweme aweme) {
        TakoInfo bot;
        Integer messageType;
        this.LL = searchMixFeed;
        this.LLJJIJI = aweme;
        this.LLJJJ = LIZIZ(aweme, searchMixFeed) + 1;
        if (searchMixFeed != null && searchMixFeed.isTako() && (bot = searchMixFeed.getBot()) != null && (messageType = bot.getMessageType()) != null && messageType.intValue() != 201) {
            messageType.intValue();
        }
        this.LLJJJIL = C245551AWv.LIZ() ? 8 : 4;
    }

    public static int LIZIZ(Aweme aweme, SearchMixFeed searchMixFeed) {
        TakoInfo bot;
        List awemeList;
        if (searchMixFeed != null && searchMixFeed.isTako() && (bot = searchMixFeed.getBot()) != null && (awemeList = bot.getAwemeList()) != null) {
            Iterator it = awemeList.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme != null ? aweme.getAid() : null)) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public final SearchMixFeed LIZ() {
        return this.LL;
    }

    public final boolean LLILL() {
        return false;
    }

    public final C253561Ala LLLLLLLZIL() {
        return this.LLJJIJIL;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C245511AWr ? areItemTheSame(r3) && this.LLJJJ == ((C245511AWr) r3).LLJJJ : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C245511AWr ? Intrinsics.LJI(this.LLJJIJI.getAid(), ((C245511AWr) r3).LLJJIJI.getAid()) : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C245511AWr)) {
            return false;
        }
        C245511AWr c245511AWr = (C245511AWr) obj;
        return Intrinsics.LJI(this.LL, c245511AWr.LL) && Intrinsics.LJI(this.LLJJIJI, c245511AWr.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c245511AWr.LLJJIJIIJIL);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getIndex() {
        return this.LLJJJ;
    }

    public final int getRadius() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSubCardRenderDataImpl(searchMixFeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isPage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
