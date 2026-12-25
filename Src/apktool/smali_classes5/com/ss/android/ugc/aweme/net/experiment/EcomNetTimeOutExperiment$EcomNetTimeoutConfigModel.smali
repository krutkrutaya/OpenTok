.class public final Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EcomNetTimeoutConfigModel"
.end annotation


# instance fields
.field public final connectLimit:J
    .annotation runtime LX/03EW;
        value = "socket_connect_timeout"
    .end annotation
.end field

.field public final pathSet:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final protectLimit:J
    .annotation runtime LX/03EW;
        value = "protect_timeout"
    .end annotation
.end field

.field public final readLimit:J
    .annotation runtime LX/03EW;
        value = "socket_read_timeout"
    .end annotation
.end field

.field public final writeLimit:J
    .annotation runtime LX/03EW;
        value = "socket_write_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v10, 0x1f

    move-object v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;-><init>(Ljava/util/Set;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;JJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;JJJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;->pathSet:Ljava/util/Set;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;->connectLimit:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;->readLimit:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;->writeLimit:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;->protectLimit:J

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-wide/from16 v8, p8

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    const-wide/16 v6, 0x3a98

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x3a98

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x3a98

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-nez v0, :cond_3

    move-wide/from16 v6, p6

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    add-long v8, v2, v4

    add-long/2addr v8, v6

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/net/experiment/EcomNetTimeOutExperiment$EcomNetTimeoutConfigModel;-><init>(Ljava/util/Set;JJJJ)V

    return-void
.end method
