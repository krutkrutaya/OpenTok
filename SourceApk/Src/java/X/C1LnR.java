package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IExploreFeedDebugService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LnR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LnR extends C1LiV {
    public final Aweme LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final LogPbBean LLJJIJIL;
    public final boolean LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public final Boolean LLJJJJLIIL;
    public final long LLJJL;
    public Long LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public boolean LLJLLL;
    public volatile boolean LLJZ;
    public int LLJZIJLIL;

    public C1LnR(Aweme aweme, boolean z, String str, LogPbBean logPbBean, boolean z2, int i, boolean z3, int i2, Boolean bool, long j, Long l, String str2, String str3, String str4, String str5, String str6, boolean z4) {
        this.LL = aweme;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = logPbBean;
        this.LLJJJ = z2;
        this.LLJJJIL = i;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = bool;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = l;
        this.LLJL = str2;
        this.LLJLIL = str3;
        this.LLJLILLLLZIIL = str4;
        this.LLJLL = str5;
        this.LLJLLIL = str6;
        this.LLJLLL = z4;
        this.LLJZIJLIL = -1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1LnR(Aweme aweme, boolean z, String str, LogPbBean logPbBean, boolean z2, int i, boolean z3, long j, Long l, String str2, String str3, String str4, String str5, String str6, int i2) {
        Boolean bool;
        String str7 = str5;
        String str8 = str4;
        String str9 = str3;
        long j2 = j;
        boolean z4 = z3;
        String str10 = str2;
        int value = i;
        Long l2 = l;
        boolean z5 = (i2 & 16) != 0 ? false : z2;
        value = (i2 & 32) != 0 ? 0BAR.UNKNOWN.getValue() : value;
        z4 = (i2 & 64) != 0 ? false : z4;
        if ((i2 & 256) != 0) {
            IExploreFeedDebugService iExploreFeedDebugService = (IExploreFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IExploreFeedDebugService.class, false, false, false, 14, (Object) null);
            if (iExploreFeedDebugService != null) {
                iExploreFeedDebugService.LJ();
            }
            bool = false;
        } else {
            bool = null;
        }
        this(aweme, z, str, logPbBean, z5, value, z4, 0, bool, (i2 & 512) != 0 ? -1L : j2, (i2 & 1024) != 0 ? null : l2, (i2 & 2048) != 0 ? null : str10, (i2 & 4096) != 0 ? null : str9, (i2 & 8192) != 0 ? null : str8, (i2 & 16384) != 0 ? null : str7, (i2 & 32768) == 0 ? str6 : null, false);
    }

    public static C1LnR LIZ(C1LnR c1LnR, Aweme aweme, boolean z, int i) {
        boolean z2 = z;
        Aweme aweme2 = aweme;
        if ((i & 1) != 0) {
            aweme2 = c1LnR.LL;
        }
        if ((i & 2) != 0) {
            z2 = c1LnR.LLJJIJI;
        }
        String str = (i & 4) != 0 ? c1LnR.LLJJIJIIJIL : null;
        LogPbBean logPbBean = (i & 8) != 0 ? c1LnR.LLJJIJIL : null;
        boolean z3 = (i & 16) != 0 ? c1LnR.LLJJJ : false;
        int i2 = (i & 32) != 0 ? c1LnR.LLJJJIL : 0;
        boolean z4 = (i & 64) != 0 ? c1LnR.LLJJJJ : false;
        int i3 = (i & 128) != 0 ? c1LnR.LLJJJJJIL : 0;
        Boolean bool = (i & 256) != 0 ? c1LnR.LLJJJJLIIL : null;
        long j = (i & 512) != 0 ? c1LnR.LLJJL : 0L;
        Long l = (i & 1024) != 0 ? c1LnR.LLJJLIIIJLLLLLLLZ : null;
        String str2 = (i & 2048) != 0 ? c1LnR.LLJL : null;
        String str3 = (i & 4096) != 0 ? c1LnR.LLJLIL : null;
        String str4 = (i & 8192) != 0 ? c1LnR.LLJLILLLLZIIL : null;
        String str5 = (i & 16384) != 0 ? c1LnR.LLJLL : null;
        String str6 = (32768 & i) != 0 ? c1LnR.LLJLLIL : null;
        boolean z5 = (i & 65536) != 0 ? c1LnR.LLJLLL : false;
        c1LnR.getClass();
        return new C1LnR(aweme2, z2, str, logPbBean, z3, i2, z4, i3, bool, j, l, str2, str3, str4, str5, str6, z5);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0054  */
    @Override // X.C1LiV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean areContentsTheSame(X.07QX r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C1LnR
            r2 = 0
            if (r0 == 0) goto L51
            X.1LnR r7 = (X.C1LnR) r7
            if (r7 == 0) goto L52
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r7.LL
        Lb:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L4f
            boolean r1 = r7.LLJJIJI
            boolean r0 = r6.LLJJIJI
            if (r1 != r0) goto L4f
            r3 = 1
        L1c:
            boolean r0 = X.C1LnV.LIZ()
            if (r0 != 0) goto L54
            if (r7 == 0) goto L4d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LL
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r1 = r0.getPlayAddr()
            if (r1 == 0) goto L4d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LL
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r2 = r0.getPlayAddr()
        L40:
            boolean r0 = r1.equals(r2)
            if (r0 != r4) goto L4d
            r0 = 1
        L47:
            if (r3 == 0) goto L4c
            if (r0 == 0) goto L4c
            r5 = 1
        L4c:
            return r5
        L4d:
            r0 = 0
            goto L47
        L4f:
            r3 = 0
            goto L1c
        L51:
            r7 = r2
        L52:
            r1 = r2
            goto Lb
        L54:
            if (r7 == 0) goto L9a
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LL
            if (r0 == 0) goto L9a
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L9a
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r1 = r0.getPlayAddr()
        L64:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LL
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r2 = r0.getPlayAddr()
        L70:
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r7 == 0) goto L98
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.LL
            if (r0 == 0) goto L98
            kotlin.Pair r0 = X.C191061Lrb.LIZIZ(r0)
            java.lang.Object r1 = r0.getFirst()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LL
            kotlin.Pair r0 = X.C191061Lrb.LIZIZ(r0)
            java.lang.Object r0 = r0.getFirst()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L90:
            if (r3 == 0) goto L97
            if (r2 == 0) goto L97
            if (r0 == 0) goto L97
            r5 = 1
        L97:
            return r5
        L98:
            r0 = 1
            goto L90
        L9a:
            r1 = r2
            goto L64
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LnR.areContentsTheSame(X.07QX):boolean");
    }

    @Override // X.C1LiV
    public final boolean areItemTheSame(07QX r4) {
        Aweme aweme;
        String aid = null;
        C1LnR c1LnR = r4 instanceof C1LnR ? (C1LnR) r4 : null;
        String aid2 = this.LL.getAid();
        if (c1LnR != null && (aweme = c1LnR.LL) != null) {
            aid = aweme.getAid();
        }
        return Intrinsics.LJI(aid2, aid);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1LnR)) {
            return false;
        }
        C1LnR c1LnR = (C1LnR) obj;
        return Intrinsics.LJI(this.LL, c1LnR.LL) && this.LLJJIJI == c1LnR.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1LnR.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1LnR.LLJJIJIL) && this.LLJJJ == c1LnR.LLJJJ && this.LLJJJIL == c1LnR.LLJJJIL && this.LLJJJJ == c1LnR.LLJJJJ && this.LLJJJJJIL == c1LnR.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c1LnR.LLJJJJLIIL) && this.LLJJL == c1LnR.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1LnR.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1LnR.LLJL) && Intrinsics.LJI(this.LLJLIL, c1LnR.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c1LnR.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c1LnR.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c1LnR.LLJLLIL) && this.LLJLLL == c1LnR.LLJLLL;
    }

    @Override // X.C1LiV
    public final Object getChangePayload(07QX r4) {
        VideoUrlModel playAddr;
        if (!C1LnV.LIZ()) {
            if (r4 instanceof C1LnR) {
                Video video = ((C1LnR) r4).LL.getVideo();
                if (video != null && (playAddr = video.getPlayAddr()) != null) {
                    Video video2 = this.LL.getVideo();
                    if (playAddr.equals(video2 != null ? video2.getPlayAddr() : null)) {
                        if (((C1LnR) r4).LLJJIJI != this.LLJJIJI) {
                            return new Object() { // from class: X.1LnU
                            };
                        }
                    }
                }
                return new Object() { // from class: X.1LnT
                };
            }
            return null;
        }
        if (r4 instanceof C1LnR) {
            Video video3 = ((C1LnR) r4).LL.getVideo();
            VideoUrlModel playAddr2 = video3 != null ? video3.getPlayAddr() : null;
            Video video4 = this.LL.getVideo();
            if (!Intrinsics.LJI(playAddr2, video4 != null ? video4.getPlayAddr() : null)) {
                return new Object() { // from class: X.1LnT
                };
            }
            if (((C1LnR) r4).LLJJIJI != this.LLJJIJI) {
                return new Object() { // from class: X.1LnU
                };
            }
            String str = (String) C191061Lrb.LIZIZ(((C1LnR) r4).LL).getFirst();
            if (!Intrinsics.LJI(str, C191061Lrb.LIZIZ(this.LL).getFirst())) {
                return new 0nDm(str);
            }
        }
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        LogPbBean logPbBean = this.LLJJIJIL;
        int iHashCode3 = (((((((((iHashCode2 + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL) * 31;
        Boolean bool = this.LLJJJJLIIL;
        int iHashCode4 = (((iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.S2(this.LLJJL)) * 31;
        Long l = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LLJL;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJLIL;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJLILLLLZIIL;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJLL;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJLLIL;
        return ((iHashCode9 + (str6 != null ? str6.hashCode() : 0)) * 31) + 00fM.T2(this.LLJLLL);
    }

    public final String toString() {
        return "ExploreFeedItem(aweme=" + this.LL + ", userDigged=" + this.LLJJIJI + ", requestId=" + this.LLJJIJIIJIL + ", logPbBean=" + this.LLJJIJIL + ", isCachedItem=" + this.LLJJJ + ", source=" + this.LLJJJIL + ", isFirstScreen=" + this.LLJJJJ + ", isEnterGraphicDetail=" + this.LLJJJJJIL + ", debugSwitchFlipped=" + this.LLJJJJLIIL + ", requestTime=" + this.LLJJL + ", lynxInterestId=" + this.LLJJLIIIJLLLLLLLZ + ", lynxInterestName=" + this.LLJL + ", lynxInsertSource=" + this.LLJLIL + ", lynxSubInsertSource=" + this.LLJLILLLLZIIL + ", lynxSpecialShapedCardTriggerType=" + this.LLJLL + ", lynxRequestId=" + this.LLJLLIL + ", shouldHighlight=" + this.LLJLLL + ')';
    }
}
