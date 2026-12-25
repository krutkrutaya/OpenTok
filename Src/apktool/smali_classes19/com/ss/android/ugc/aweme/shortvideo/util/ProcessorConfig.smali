.class public final Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final algorithm:Ljava/lang/String;

.field public final conf:Ljava/lang/String;

.field public final inputType:I

.field public final needServer:Z

.field public final outputType:I

.field public final speedConfig:Lcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;-><init>(Ljava/util/List;I)V

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;-><init>(Ljava/lang/String;IILjava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;->algorithm:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;->inputType:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;->outputType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;->conf:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;->needServer:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/util/ProcessorConfig;->speedConfig:Lcom/ss/android/ugc/aweme/shortvideo/util/SpeedConfig;

    return-void
.end method
