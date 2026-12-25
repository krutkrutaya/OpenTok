.class public final Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NUStrategy"
.end annotation


# instance fields
.field public final abExposeVid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ab_expose_vid"
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final strategyData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_data"
    .end annotation
.end field

.field public final strategyId:J
    .annotation runtime LX/03EW;
        value = "strategy_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUStrategy;->scene:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUStrategy;->strategyData:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUStrategy;->strategyId:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUStrategy;->abExposeVid:Ljava/lang/String;

    return-void
.end method
