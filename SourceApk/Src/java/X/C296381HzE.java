package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296381HzE implements 06Kn {
    public final String LL;
    public final PlayableConfig LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final UrlModel LLJJJIL;
    public final boolean LLJJJJ;
    public final C1I25 LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final int LLJJL;

    public C296381HzE() {
        this(null, 1023);
    }

    public /* synthetic */ C296381HzE(String str, int i) {
        this((i & 1) != 0 ? "" : str, null, (i & 4) != 0 ? C754102y9.LJII() : null, (i & 8) != 0 ? "" : null, (i & 16) == 0 ? null : "", null, false, (i & 128) != 0 ? C1I25.LOADING : null, false, 0);
    }

    public C296381HzE(String str, PlayableConfig playableConfig, Map<String, String> map, String str2, String str3, UrlModel urlModel, boolean z, C1I25 c1i25, boolean z2, int i) {
        this.LL = str;
        this.LLJJIJI = playableConfig;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = urlModel;
        this.LLJJJJ = z;
        this.LLJJJJJIL = c1i25;
        this.LLJJJJLIIL = z2;
        this.LLJJL = i;
    }

    public static C296381HzE LIZ(C296381HzE c296381HzE, PlayableConfig playableConfig, Map map, String str, String str2, UrlModel urlModel, boolean z, C1I25 c1i25, boolean z2, int i, int i2) {
        int i3 = i;
        boolean z3 = z2;
        C1I25 c1i252 = c1i25;
        boolean z4 = z;
        UrlModel urlModel2 = urlModel;
        String str3 = str2;
        String str4 = str;
        Map map2 = map;
        PlayableConfig playableConfig2 = playableConfig;
        String str5 = (i2 & 1) != 0 ? c296381HzE.LL : null;
        if ((i2 & 2) != 0) {
            playableConfig2 = c296381HzE.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            map2 = c296381HzE.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            str4 = c296381HzE.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            str3 = c296381HzE.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            urlModel2 = c296381HzE.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            z4 = c296381HzE.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            c1i252 = c296381HzE.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            z3 = c296381HzE.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            i3 = c296381HzE.LLJJL;
        }
        c296381HzE.getClass();
        return new C296381HzE(str5, playableConfig2, map2, str4, str3, urlModel2, z4, c1i252, z3, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C296381HzE)) {
            return false;
        }
        C296381HzE c296381HzE = (C296381HzE) obj;
        return Intrinsics.LJI(this.LL, c296381HzE.LL) && Intrinsics.LJI(this.LLJJIJI, c296381HzE.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c296381HzE.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c296381HzE.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c296381HzE.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c296381HzE.LLJJJIL) && this.LLJJJJ == c296381HzE.LLJJJJ && this.LLJJJJJIL == c296381HzE.LLJJJJJIL && this.LLJJJJLIIL == c296381HzE.LLJJJJLIIL && this.LLJJL == c296381HzE.LLJJL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        PlayableConfig playableConfig = this.LLJJIJI;
        int iHashCode2 = (((((((iHashCode + (playableConfig == null ? 0 : playableConfig.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31;
        UrlModel urlModel = this.LLJJJIL;
        return ((((((((iHashCode2 + (urlModel != null ? urlModel.hashCode() : 0)) * 31) + C128000fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJJJLIIL)) * 31) + this.LLJJL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableRemixState(playableId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", playableConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", imageSessionOriginals=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sendPeerUid=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sendPeerGroupConversationId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", sendPeerAvatar=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", luiEditing=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", pageStatus=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", detailReturned=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", musicSelectionEpoch=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
