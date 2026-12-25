.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public captionPositionLocal:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;

.field public music:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;

.field public originVideoVolume:F

.field public subTitleLocal:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;FLcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;FLcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->music:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;

    iput p2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->originVideoVolume:F

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->subTitleLocal:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->captionPositionLocal:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;

    return-void
.end method


# virtual methods
.method public final setCaptionPositionLocal(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->captionPositionLocal:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/CaptionPositionLocal;

    return-void
.end method

.method public final setMusic(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->music:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/MusicLocal;

    return-void
.end method

.method public final setOriginVideoVolume(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->originVideoVolume:F

    return-void
.end method

.method public final setSubTitleLocal(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/EditRenderElementsLocal;->subTitleLocal:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/TextStickerConfigLocal;

    return-void
.end method
