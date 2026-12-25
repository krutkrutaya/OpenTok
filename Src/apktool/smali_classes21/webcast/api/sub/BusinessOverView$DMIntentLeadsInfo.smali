.class public final Lwebcast/api/sub/BusinessOverView$DMIntentLeadsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/BusinessOverView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DMIntentLeadsInfo"
.end annotation


# instance fields
.field public count:J
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public dailyData:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "daily_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/chatroom/api/SMBDailyData;",
            ">;"
        }
    .end annotation
.end field

.field public displayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_text"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lwebcast/api/sub/BusinessOverView$DMIntentLeadsInfo;->schema:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/sub/BusinessOverView$DMIntentLeadsInfo;->dailyData:Ljava/util/List;

    iput-object v1, p0, Lwebcast/api/sub/BusinessOverView$DMIntentLeadsInfo;->displayText:Ljava/lang/String;

    return-void
.end method
