package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.UserContent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ank, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254901Ank {
    public static final /* synthetic */ C254901Ank LIZ = new C254901Ank();

    public static InterfaceC254911Anl LIZ(UserContent userContent) {
        List<Aweme> list;
        final Aweme aweme;
        String str;
        Long l;
        final String str2 = userContent.text;
        if (str2 == null || (list = userContent.subVideoList) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        Integer num = userContent.showSourceStyle;
        final boolean z = num == null || num.intValue() != -1;
        UserContent.SourceType sourceType = userContent.sourceType;
        if (sourceType != null) {
            int i = C254891Anj.LIZ[sourceType.ordinal()];
            if (i == 1) {
                final Long l2 = userContent.keyMoment;
                return new InterfaceC254911Anl(str2, aweme, l2, z) { // from class: X.1Ani
                    public final String LIZIZ;
                    public final Aweme LIZJ;
                    public final Long LIZLLL;
                    public final boolean LJ;

                    {
                        this.LIZIZ = str2;
                        this.LIZJ = aweme;
                        this.LIZLLL = l2;
                        this.LJ = z;
                    }

                    @Override // X.InterfaceC254911Anl
                    public final Long LIZ() {
                        return this.LIZLLL;
                    }

                    @Override // X.InterfaceC254911Anl
                    public final boolean LIZIZ() {
                        return this.LJ;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C254881Ani)) {
                            return false;
                        }
                        C254881Ani c254881Ani = (C254881Ani) obj;
                        return Intrinsics.LJI(this.LIZIZ, c254881Ani.LIZIZ) && Intrinsics.LJI(this.LIZJ, c254881Ani.LIZJ) && Intrinsics.LJI(this.LIZLLL, c254881Ani.LIZLLL) && this.LJ == c254881Ani.LJ;
                    }

                    @Override // X.InterfaceC254911Anl
                    public final Aweme getAweme() {
                        return this.LIZJ;
                    }

                    @Override // X.InterfaceC254911Anl
                    public final String getText() {
                        return this.LIZIZ;
                    }

                    public final int hashCode() {
                        int iHashCode = ((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31;
                        Long l3 = this.LIZLLL;
                        return ((iHashCode + (l3 == null ? 0 : l3.hashCode())) * 31) + 00fM.T2(this.LJ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("VideoItem(text=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", aweme=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", keyMoment=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append(", showSourceText=");
                        sbLIZ.append(this.LJ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            if (i == 2) {
                final Long l3 = userContent.keyMoment;
                return new InterfaceC254911Anl(str2, aweme, l3, z) { // from class: X.1Anh
                    public final String LIZIZ;
                    public final Aweme LIZJ;
                    public final Long LIZLLL;
                    public final boolean LJ;

                    {
                        this.LIZIZ = str2;
                        this.LIZJ = aweme;
                        this.LIZLLL = l3;
                        this.LJ = z;
                    }

                    @Override // X.InterfaceC254911Anl
                    public final Long LIZ() {
                        return this.LIZLLL;
                    }

                    @Override // X.InterfaceC254911Anl
                    public final boolean LIZIZ() {
                        return this.LJ;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C254871Anh)) {
                            return false;
                        }
                        C254871Anh c254871Anh = (C254871Anh) obj;
                        return Intrinsics.LJI(this.LIZIZ, c254871Anh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c254871Anh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c254871Anh.LIZLLL) && this.LJ == c254871Anh.LJ;
                    }

                    @Override // X.InterfaceC254911Anl
                    public final Aweme getAweme() {
                        return this.LIZJ;
                    }

                    @Override // X.InterfaceC254911Anl
                    public final String getText() {
                        return this.LIZIZ;
                    }

                    public final int hashCode() {
                        int iHashCode = ((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31;
                        Long l4 = this.LIZLLL;
                        return ((iHashCode + (l4 == null ? 0 : l4.hashCode())) * 31) + 00fM.T2(this.LJ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PhotoTextItem(text=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(", aweme=");
                        sbLIZ.append(this.LIZJ);
                        sbLIZ.append(", keyMoment=");
                        sbLIZ.append(this.LIZLLL);
                        sbLIZ.append(", showSourceText=");
                        sbLIZ.append(this.LJ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                };
            }
            if (i == 3) {
                UrlModel urlModel = userContent.userCoverUrl;
                if (urlModel != null && (str = userContent.userName) != null && (l = userContent.popularity) != null) {
                    long jLongValue = l.longValue();
                    Long l4 = userContent.cid;
                    if (l4 != null) {
                        return new C254861Ang(str2, aweme, userContent.keyMoment, z, urlModel, str, jLongValue, l4.longValue());
                    }
                }
                return null;
            }
        }
        final Long l5 = userContent.keyMoment;
        return new InterfaceC254911Anl(str2, aweme, l5, z) { // from class: X.1Ani
            public final String LIZIZ;
            public final Aweme LIZJ;
            public final Long LIZLLL;
            public final boolean LJ;

            {
                this.LIZIZ = str2;
                this.LIZJ = aweme;
                this.LIZLLL = l5;
                this.LJ = z;
            }

            @Override // X.InterfaceC254911Anl
            public final Long LIZ() {
                return this.LIZLLL;
            }

            @Override // X.InterfaceC254911Anl
            public final boolean LIZIZ() {
                return this.LJ;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C254881Ani)) {
                    return false;
                }
                C254881Ani c254881Ani = (C254881Ani) obj;
                return Intrinsics.LJI(this.LIZIZ, c254881Ani.LIZIZ) && Intrinsics.LJI(this.LIZJ, c254881Ani.LIZJ) && Intrinsics.LJI(this.LIZLLL, c254881Ani.LIZLLL) && this.LJ == c254881Ani.LJ;
            }

            @Override // X.InterfaceC254911Anl
            public final Aweme getAweme() {
                return this.LIZJ;
            }

            @Override // X.InterfaceC254911Anl
            public final String getText() {
                return this.LIZIZ;
            }

            public final int hashCode() {
                int iHashCode = ((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31;
                Long l32 = this.LIZLLL;
                return ((iHashCode + (l32 == null ? 0 : l32.hashCode())) * 31) + 00fM.T2(this.LJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VideoItem(text=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", aweme=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", keyMoment=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", showSourceText=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
