.class public final LX/1Oxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NTg;


# instance fields
.field public final synthetic LIZ:LX/0Ioa;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0Ioa;Z)V
    .locals 0

    iput-object p1, p0, LX/1Oxr;->LIZ:LX/0Ioa;

    iput-boolean p2, p0, LX/1Oxr;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;)V
    .locals 2

    iget-object v1, p0, LX/1Oxr;->LIZ:LX/0Ioa;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;

    :goto_0
    iput-object p1, v1, LX/0Ioa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/1Oxr;->LIZIZ:Z

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/paidevent/PaidEventMaskLayerWidget;->d0(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method
