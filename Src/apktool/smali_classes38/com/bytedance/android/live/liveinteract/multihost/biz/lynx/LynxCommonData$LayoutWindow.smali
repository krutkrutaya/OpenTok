.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayoutWindow"
.end annotation


# instance fields
.field public final cohostSpotExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;
    .annotation runtime LX/03EW;
        value = "cohost_spot_extra"
    .end annotation
.end field

.field public final h:I
    .annotation runtime LX/03EW;
        value = "h"
    .end annotation
.end field

.field public final linkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linkMicId"
    .end annotation
.end field

.field public final onlineState:I
    .annotation runtime LX/03EW;
        value = "onlineState"
    .end annotation
.end field

.field public final spotId:I
    .annotation runtime LX/03EW;
        value = "spotId"
    .end annotation
.end field

.field public final state:I
    .annotation runtime LX/03EW;
        value = "state"
    .end annotation
.end field

.field public final w:I
    .annotation runtime LX/03EW;
        value = "w"
    .end annotation
.end field

.field public final x:I
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public final y:I
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v1, ""

    new-instance v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;

    const/4 v2, 0x0

    invoke-direct {v9, v2, v2, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;-><init>(III)V

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;-><init>(Ljava/lang/String;IIIIIIILcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIIILcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->linkMicId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->spotId:I

    iput p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->state:I

    iput p4, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->onlineState:I

    iput p5, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->x:I

    iput p6, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->y:I

    iput p7, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->w:I

    iput p8, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->h:I

    iput-object p9, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->cohostSpotExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->linkMicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->linkMicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->spotId:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->spotId:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->state:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->state:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->onlineState:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->onlineState:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->x:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->x:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->y:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->y:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->w:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->w:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->h:I

    iget v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->cohostSpotExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->cohostSpotExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->linkMicId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->spotId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->state:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->onlineState:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->y:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->w:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->cohostSpotExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LayoutWindow(linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->linkMicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->spotId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->state:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onlineState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->onlineState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", x="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->y:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cohostSpotExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;->cohostSpotExtra:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
