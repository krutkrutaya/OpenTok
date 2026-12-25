.class public final Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final algorithm:Ljava/lang/String;

.field public final conf:Ljava/lang/String;

.field public final inputType:I

.field public final needServer:Z

.field public final outputType:I

.field public final speedConfig:Lcom/bytedance/ies/cutsame/source/model/SpeedConfig;


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    new-instance v6, Lcom/bytedance/ies/cutsame/source/model/SpeedConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v6, v0, v2}, Lcom/bytedance/ies/cutsame/source/model/SpeedConfig;-><init>(Ljava/util/List;I)V

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;-><init>(Ljava/lang/String;IILjava/lang/String;ZLcom/bytedance/ies/cutsame/source/model/SpeedConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ZLcom/bytedance/ies/cutsame/source/model/SpeedConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->algorithm:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->inputType:I

    iput p3, p0, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->outputType:I

    iput-object p4, p0, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->conf:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->needServer:Z

    iput-object p6, p0, Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;->speedConfig:Lcom/bytedance/ies/cutsame/source/model/SpeedConfig;

    return-void
.end method
