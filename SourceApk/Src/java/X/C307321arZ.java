package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.AnoleAiAgentData;

/* renamed from: X.1arZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C307321arZ implements 1QuK {
    public final PhotoCarouselInfoStruct LIZ;
    public final Context LIZIZ;
    public final Aweme LIZJ;
    public final String LIZLLL;
    public final /* synthetic */ 1Rd7 LJ;

    public C307321arZ(PhotoCarouselInfoStruct photoCarouselInfoStruct, Context context, 1Rd7 r6) {
        this.LJ = r6;
        this.LIZ = photoCarouselInfoStruct;
        this.LIZIZ = context;
        Object obj = r6.LLJJIJI.LIZJ;
        this.LIZJ = obj instanceof Aweme ? (Aweme) obj : null;
        AnoleAiAgentData anoleAiAgentData = r6.LLLIIL;
        this.LIZLLL = anoleAiAgentData != null ? anoleAiAgentData.ecAgentSchema : null;
    }

    public final String LIZ() {
        return this.LIZLLL;
    }

    public final PhotoCarouselInfoStruct LIZJ() {
        return this.LIZ;
    }

    public final Aweme getAweme() {
        return this.LIZJ;
    }

    public final Context getContext() {
        return this.LIZIZ;
    }

    public final C42910FDx getLogger() {
        return this.LJ.LJIILJJIL();
    }
}
