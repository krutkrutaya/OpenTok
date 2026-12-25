.class public final LX/0reP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0raR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0reP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0reP;

    invoke-direct {v0}, LX/0reP;-><init>()V

    sput-object v0, LX/0reP;->LIZ:LX/0reP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IIJLjava/lang/String;)Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;-><init>()V

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    iput-object p4, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;->linkerSessionId:Ljava/lang/String;

    iput p0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;->business:I

    iput p1, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;->place:I

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;->timestampMs:J

    return-object v2
.end method

.method public static final LIZIZ(IIJLjava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/0reP;->LIZ(IIJLjava/lang/String;)Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array p0, v0, [Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureItem;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {p0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, p3, v0}, LX/0reP;->LIZJ(JLjava/util/List;)V

    return-void
.end method

.method public static LIZJ(JLjava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureReportReq;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureReportReq;-><init>()V

    iput-wide p0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureReportReq;->roomId:J

    iput-object p2, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureReportReq;->exposureItems:Ljava/util/List;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestReportAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestReportAPI;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestReportAPI;->exposureReport(Lcom/bytedance/android/live/liveinteract/multilive/social/model/LinkerSessionExposureReportReq;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, LY/AfS23S0100100_22_I1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, LY/AfS23S0100100_22_I1;-><init>(JLjava/lang/Object;I)V

    const/16 p1, 0x1b

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void
.end method
