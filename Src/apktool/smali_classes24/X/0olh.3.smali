.class public final LX/0olh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/18PO;


# direct methods
.method public constructor <init>(ILjava/util/List;LX/18PO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;",
            "LX/18PO;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0olh;->LL:I

    iput-object p2, p0, LX/0olh;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0olh;->LLJJIJIIJIL:LX/18PO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const-string v9, "StickPointVideoPresenter@671e.addVideoList$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v6, p0, LX/0olh;->LL:I

    iget-object v0, p0, LX/0olh;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0olh;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    new-instance v1, Lcom/ss/android/vesdk/clipparam/VEClipSourceParam;

    invoke-direct {v1}, Lcom/ss/android/vesdk/clipparam/VEClipSourceParam;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/vesdk/clipparam/VEClipSourceParam;->clipFilePath:Ljava/lang/String;

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    iput v0, v1, Lcom/ss/android/vesdk/clipparam/VEClipSourceParam;->clipWidth:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    iput v0, v1, Lcom/ss/android/vesdk/clipparam/VEClipSourceParam;->clipHeight:I

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;

    invoke-direct {v3}, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;-><init>()V

    sget-object v0, Lp1o/s;->NORMAL:Lp1o/s;

    invoke-virtual {v0}, Lp1o/s;->value()F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, v3, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->speed:D

    iput v2, v3, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->trimIn:I

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    long-to-int v0, v1

    iput v0, v3, Lcom/ss/android/vesdk/clipparam/VEClipTimelineParam;->trimOut:I

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0olh;->LLJJIJIIJIL:LX/18PO;

    iget-object v0, v0, LX/18PO;->LIZ:LX/18LP;

    invoke-interface {v0, v6, v5, v4}, LX/18LP;->LJJIZ(ILjava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0olh;->LLJJIJIIJIL:LX/18PO;

    iget-object v0, v0, LX/18PO;->LIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->updateAlgorithmFromNormal()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0olh;->LLJJIJIIJIL:LX/18PO;

    iget-object v0, v0, LX/18PO;->LIZ:LX/18LP;

    invoke-interface {v0}, LX/18LP;->genRandomSolve()I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
