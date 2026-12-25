.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public endTime:I

.field public renderElements:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;

.field public startTime:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;-><init>(IILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;)V

    return-void
.end method

.method public constructor <init>(IILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;->startTime:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;->endTime:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;->renderElements:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;

    return-void
.end method


# virtual methods
.method public final setEndTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;->endTime:I

    return-void
.end method

.method public final setRenderElements(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;->renderElements:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;

    return-void
.end method

.method public final setStartTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditParams;->startTime:I

    return-void
.end method
