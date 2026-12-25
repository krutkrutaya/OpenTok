.class public final Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansTaskPageInitialData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fansTeamName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fans_club_name"
    .end annotation
.end field

.field public final isSleeping:Z
    .annotation runtime LX/03EW;
        value = "is_sleeping"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansTaskPageInitialData;->isSleeping:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/revenue/level/api/fansclub/model/FansTaskPageInitialData;->fansTeamName:Ljava/lang/String;

    return-void
.end method
