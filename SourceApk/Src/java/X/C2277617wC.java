package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingEntranceAnimationPerformanceOptExperiment;
import com.bytedance.android.livesdk.livesetting.rank.LiveSpotlightEntranceTextClientOverrideSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveSpotlightEntranceTextUpdateSetting;
import com.bytedance.android.livesdk.model.message.RankAnimationInfo;
import com.bytedance.android.livesdk.model.message.RankUpdate;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.RankAnimationType;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.model.AffiliatedInfo;
import com.bytedance.android.livesdk.rank.model.ClassInfo;
import com.bytedance.android.livesdk.rank.model.RankEntrance;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17wC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2277617wC {
    public 0PjB LIZ;
    public 0PjB LIZIZ;
    public Text LIZJ;
    public Text LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public long LJI;
    public long LJII;
    public RankAnimationInfo LJIIIIZZ;
    public boolean LJIIIZ;
    public ImageModel LJIIJ;
    public int LJIIJJI;
    public String LJIIL;
    public C2278717wN LJIILIIL;

    public C2277617wC() {
        0PjB r0 = 0PjB.LJII;
        this.LIZ = 0PjB.LJII;
        this.LJIIJJI = 0T95.DEFAULT.getType();
        this.LJIIL = "";
    }

    public C2277617wC(RankUpdate rankUpdate, 0JCo r10) {
        Text text;
        RankAnimationInfo rankAnimationInfo;
        this.LIZ = 0PjB.LJII;
        this.LJIIJJI = 0T95.DEFAULT.getType();
        this.LJIIL = "";
        int i = rankUpdate.rankType;
        int i2 = rankUpdate.belongType;
        int i3 = rankUpdate.requestFirstShowType;
        ClassInfo classInfo = rankUpdate.classInfo;
        this.LIZ = new 0PjB(r10, i, i2, i3, false, classInfo != null ? classInfo.classType : 0);
        int i4 = rankUpdate.rankType;
        int i5 = rankUpdate.belongType;
        int i6 = rankUpdate.requestFirstShowType;
        ClassInfo classInfo2 = rankUpdate.classInfo;
        this.LIZIZ = new 0PjB(r10, i4, i5, i6, false, classInfo2 != null ? classInfo2.classType : 0);
        boolean value = LiveSpotlightEntranceTextUpdateSetting.INSTANCE.getValue();
        boolean value2 = LiveSpotlightEntranceTextClientOverrideSetting.INSTANCE.getValue();
        if (value && value2 && rankUpdate.rankType == RankTypeV2.LJJIIJZLJL.type && (rankAnimationInfo = rankUpdate.animationInfo) != null && rankAnimationInfo.type == RankAnimationType.LJ.type) {
            text = new Text();
            text.defaultPattern = "In Spotlight";
            text.key = "ttlive_spotlight_entrance_stillOnSpotlight";
        } else {
            text = rankUpdate.defaultContent;
        }
        this.LIZJ = text;
        RankUpdate.AffiliatedInfo affiliatedInfo = rankUpdate.affiliatedInfo;
        this.LIZLLL = affiliatedInfo != null ? affiliatedInfo.textContent : null;
        this.LJI = rankUpdate.ownRank;
        this.LJII = affiliatedInfo != null ? affiliatedInfo.realTimeRank : 0L;
        this.LJIIIIZZ = rankUpdate.animationInfo;
        if (LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled()) {
            RankAnimationInfo rankAnimationInfo2 = rankUpdate.animationInfo;
            this.LJIIIIZZ = rankAnimationInfo2 != null ? C2278017wG.LIZ(rankAnimationInfo2) : null;
        } else {
            RankAnimationInfo rankAnimationInfo3 = rankUpdate.animationInfo;
            if (rankAnimationInfo3 != null) {
                try {
                    Gson gson = 05MK.LIZJ;
                    this.LJIIIIZZ = (RankAnimationInfo) gson.LJI(gson.LJIILL(rankAnimationInfo3), RankAnimationInfo.class);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        this.LJIIIZ = rankUpdate.owneronrank;
        this.LJIIJ = rankUpdate.entranceicon;
        this.LJIIL = rankUpdate.listSchema;
    }

    public C2277617wC(RankEntrance rankEntrance, 0JCo r16) {
        this.LIZ = 0PjB.LJII;
        this.LJIIJJI = 0T95.DEFAULT.getType();
        this.LJIIL = "";
        int i = rankEntrance.rankType;
        int i2 = rankEntrance.belongRankType;
        int i3 = rankEntrance.requestFirstShowType;
        ClassInfo classInfo = rankEntrance.classInfo;
        this.LIZ = new 0PjB(r16, i, i2, i3, false, classInfo != null ? classInfo.classType : 0);
        int i4 = rankEntrance.rankType;
        int i5 = rankEntrance.belongRankType;
        int i6 = rankEntrance.requestFirstShowType;
        ClassInfo classInfo2 = rankEntrance.classInfo;
        this.LIZIZ = new 0PjB(r16, i4, i5, i6, false, classInfo2 != null ? classInfo2.classType : 0);
        this.LIZJ = rankEntrance.defaultContent;
        AffiliatedInfo affiliatedInfo = rankEntrance.affiliatedContent;
        this.LIZLLL = affiliatedInfo != null ? affiliatedInfo.subContent : null;
        this.LJI = rankEntrance.ownerRankIdx;
        this.LJII = 0L;
        this.LJIIIZ = rankEntrance.ownerOnRank;
        this.LJIIJ = rankEntrance.entranceicon;
        this.LJIIL = rankEntrance.listSchema;
    }

    public static C2277617wC LIZ(C2277617wC c2277617wC) {
        RankAnimationInfo rankAnimationInfo;
        boolean zIsEnabled = LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled();
        c2277617wC.getClass();
        C2277617wC c2277617wC2 = new C2277617wC();
        c2277617wC2.LIZ = c2277617wC.LIZ;
        c2277617wC2.LIZIZ = c2277617wC.LIZIZ;
        c2277617wC2.LIZJ = c2277617wC.LIZJ;
        c2277617wC2.LIZLLL = c2277617wC.LIZLLL;
        c2277617wC2.LJ = c2277617wC.LJ;
        c2277617wC2.LJFF = c2277617wC.LJFF;
        c2277617wC2.LJI = c2277617wC.LJI;
        c2277617wC2.LJII = c2277617wC.LJII;
        c2277617wC2.LJIIIZ = c2277617wC.LJIIIZ;
        RankAnimationInfo rankAnimationInfo2 = c2277617wC.LJIIIIZZ;
        if (rankAnimationInfo2 != null) {
            if (zIsEnabled) {
                rankAnimationInfo = C2278017wG.LIZ(rankAnimationInfo2);
            } else {
                rankAnimationInfo = new RankAnimationInfo();
                RankAnimationInfo rankAnimationInfo3 = c2277617wC.LJIIIIZZ;
                rankAnimationInfo.type = rankAnimationInfo3 != null ? rankAnimationInfo3.type : RankAnimationType.LIZLLL.type;
                rankAnimationInfo.setBackgroundColor(rankAnimationInfo3 != null ? rankAnimationInfo3.getBackgroundColor() : 0);
                RankAnimationInfo rankAnimationInfo4 = c2277617wC.LJIIIIZZ;
                rankAnimationInfo.backgroundColorString = rankAnimationInfo4 != null ? rankAnimationInfo4.backgroundColorString : null;
                rankAnimationInfo.setContent(rankAnimationInfo4 != null ? rankAnimationInfo4.getContent() : null);
                RankAnimationInfo rankAnimationInfo5 = c2277617wC.LJIIIIZZ;
                rankAnimationInfo.contentText = rankAnimationInfo5 != null ? rankAnimationInfo5.contentText : null;
                rankAnimationInfo.duration = rankAnimationInfo5 != null ? rankAnimationInfo5.duration : 0L;
            }
            c2277617wC2.LJIIIIZZ = rankAnimationInfo;
        }
        c2277617wC2.LJIIJ = c2277617wC.LJIIJ;
        c2277617wC2.LJIIL = c2277617wC.LJIIL;
        return c2277617wC2;
    }

    public static String LJI(C2277617wC c2277617wC) {
        boolean zIsEnabled = LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled();
        String strLIZLLL = c2277617wC.LIZLLL(zIsEnabled);
        if (!zIsEnabled) {
            return C2278017wG.LIZLLL(strLIZLLL);
        }
        C2278717wN c2278717wNLIZIZ = c2277617wC.LIZIZ();
        if (!Intrinsics.LJI(strLIZLLL, c2278717wNLIZIZ.LJI) || c2278717wNLIZIZ.LJII == null) {
            c2278717wNLIZIZ.LJI = strLIZLLL;
            c2278717wNLIZIZ.LJII = C2278017wG.LIZLLL(strLIZLLL);
        }
        String str = c2278717wNLIZIZ.LJII;
        return str == null ? "" : str;
    }

    public final C2278717wN LIZIZ() {
        C2278717wN c2278717wN = this.LJIILIIL;
        if (c2278717wN != null) {
            return c2278717wN;
        }
        C2278717wN c2278717wN2 = new C2278717wN();
        this.LJIILIIL = c2278717wN2;
        return c2278717wN2;
    }

    public final String LIZJ(boolean z) {
        Text text = this.LIZLLL;
        if (!z) {
            return 0Siy.LJIILIIL(text, "").toString();
        }
        C2278717wN c2278717wNLIZIZ = LIZIZ();
        if (text != c2278717wNLIZIZ.LIZJ || c2278717wNLIZIZ.LIZLLL == null) {
            c2278717wNLIZIZ.LIZJ = text;
            c2278717wNLIZIZ.LIZLLL = 0Siy.LJIILIIL(text, "").toString();
        }
        String str = c2278717wNLIZIZ.LIZLLL;
        return str != null ? str : "";
    }

    public final String LIZLLL(boolean z) {
        RankAnimationInfo rankAnimationInfo = this.LJIIIIZZ;
        Text text = rankAnimationInfo != null ? rankAnimationInfo.contentText : null;
        if (!z) {
            return 0Siy.LJIILIIL(text, "").toString();
        }
        C2278717wN c2278717wNLIZIZ = LIZIZ();
        if (text != c2278717wNLIZIZ.LJ || c2278717wNLIZIZ.LJFF == null) {
            c2278717wNLIZIZ.LJ = text;
            c2278717wNLIZIZ.LJFF = 0Siy.LJIILIIL(text, "").toString();
        }
        String str = c2278717wNLIZIZ.LJFF;
        return str != null ? str : "";
    }

    public final String LJ(boolean z) {
        Text text = this.LIZJ;
        if (!z) {
            return 0Siy.LJIILIIL(text, "").toString();
        }
        C2278717wN c2278717wNLIZIZ = LIZIZ();
        if (text != c2278717wNLIZIZ.LIZ || c2278717wNLIZIZ.LIZIZ == null) {
            c2278717wNLIZIZ.LIZ = text;
            c2278717wNLIZIZ.LIZIZ = 0Siy.LJIILIIL(text, "").toString();
        }
        String str = c2278717wNLIZIZ.LIZIZ;
        return str != null ? str : "";
    }

    public final boolean equals(Object obj) {
        int i;
        int i2;
        String uri;
        String uri2;
        if (this == obj) {
            return true;
        }
        if (obj == null) {
            return false;
        }
        boolean zIsEnabled = LiveRankingEntranceAnimationPerformanceOptExperiment.isEnabled();
        if (!(obj instanceof C2277617wC)) {
            return false;
        }
        C2277617wC c2277617wC = (C2277617wC) obj;
        if (!Intrinsics.LJI(this.LIZ, c2277617wC.LIZ) || !Intrinsics.LJI(LJ(zIsEnabled), c2277617wC.LJ(zIsEnabled)) || !Intrinsics.LJI(LIZJ(zIsEnabled), c2277617wC.LIZJ(zIsEnabled)) || this.LJ != c2277617wC.LJ || this.LJI != c2277617wC.LJI || this.LJII != c2277617wC.LJII || this.LJIIIZ != c2277617wC.LJIIIZ) {
            return false;
        }
        RankAnimationInfo rankAnimationInfo = this.LJIIIIZZ;
        if (rankAnimationInfo != null) {
            i = rankAnimationInfo.type;
        } else {
            RankAnimationType rankAnimationType = RankAnimationType.LIZ;
            i = RankAnimationType.LIZLLL.type;
        }
        RankAnimationInfo rankAnimationInfo2 = c2277617wC.LJIIIIZZ;
        if (rankAnimationInfo2 != null) {
            i2 = rankAnimationInfo2.type;
        } else {
            RankAnimationType rankAnimationType2 = RankAnimationType.LIZ;
            i2 = RankAnimationType.LIZLLL.type;
        }
        if (i != i2) {
            return false;
        }
        ImageModel imageModel = this.LJIIJ;
        String str = "";
        if (imageModel == null || (uri = imageModel.getUri()) == null) {
            uri = "";
        }
        ImageModel imageModel2 = c2277617wC.LJIIJ;
        if (imageModel2 != null && (uri2 = imageModel2.getUri()) != null) {
            str = uri2;
        }
        return Intrinsics.LJI(uri, str);
    }
}
