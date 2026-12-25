.class public final LX/1KSv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;

.field public final LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x3f

    move-object v0, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/1KSv;-><init>(JLcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;I)V

    return-void
.end method

.method public synthetic constructor <init>(JLcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;I)V
    .locals 8

    move-object v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_2

    move-object v4, p4

    :cond_2
    const/4 v5, 0x0

    move-object v0, p0

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/1KSv;-><init>(JLcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;ZZZ)V

    return-void
.end method

.method public constructor <init>(JLcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1KSv;->LIZ:J

    iput-object p3, p0, LX/1KSv;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;

    iput-object p4, p0, LX/1KSv;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    iput-boolean p5, p0, LX/1KSv;->LIZLLL:Z

    iput-boolean p6, p0, LX/1KSv;->LJ:Z

    iput-boolean p7, p0, LX/1KSv;->LJFF:Z

    return-void
.end method
