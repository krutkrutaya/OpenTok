.class public final Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public context:LX/07b9;

.field public params:LX/07wb;

.field public result:LX/07wV;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionDetail;-><init>(LX/07b9;LX/07wb;LX/07wV;)V

    return-void
.end method

.method public constructor <init>(LX/07b9;LX/07wb;LX/07wV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionDetail;->context:LX/07b9;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionDetail;->params:LX/07wb;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionDetail;->result:LX/07wV;

    return-void
.end method


# virtual methods
.method public final setContext(LX/07b9;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionDetail;->context:LX/07b9;

    return-void
.end method

.method public final setParams(LX/07wb;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionDetail;->params:LX/07wb;

    return-void
.end method

.method public final setResult(LX/07wV;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionDetail;->result:LX/07wV;

    return-void
.end method
