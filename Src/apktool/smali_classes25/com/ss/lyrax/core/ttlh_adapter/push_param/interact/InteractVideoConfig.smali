.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public guestCamera15Fps:Z

.field public interactUseBufferPoolInSingleView:Z

.field public simChannelNumber:I

.field public simulcastEventDriven:Z

.field public upgrade1080x1920Default:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->interactUseBufferPoolInSingleView:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->upgrade1080x1920Default:Z

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->simChannelNumber:I

    return-void
.end method

.method public constructor <init>(ZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->interactUseBufferPoolInSingleView:Z

    iput-boolean p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->upgrade1080x1920Default:Z

    iput-boolean p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->simulcastEventDriven:Z

    iput p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->simChannelNumber:I

    iput-boolean p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractVideoConfig;->guestCamera15Fps:Z

    return-void
.end method
