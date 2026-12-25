.class public abstract Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;
.super Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "LX/06Hs<",
        "TR;TITEM;>;ITEM::",
        "LX/06kr;",
        ">",
        "Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionViewHolder<",
        "TR;TITEM;>;"
    }
.end annotation


# instance fields
.field public LLLIIL:Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

.field public LLLIILIL:Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

.field public LLLIL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

.field public LLLILZ:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

.field public LLLILZLLLI:Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

.field public LLLJ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

.field public LLLJIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

.field public LLLJL:Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

.field public LLLL:LX/08A7;

.field public LLLLII:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

.field public LLLLIIIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

.field public LLLLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

.field public LLLLIILL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

.field public LLLLIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

.field public LLLLIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

.field public LLLLILI:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

.field public LLLLJ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

.field public LLLLJI:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

.field public LLLLL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

.field public LLLLLIL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

.field public LLLLLILLIL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

.field public LLLLLJIL:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

.field public LLLLLJLJLL:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

.field public LLLLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06lK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/085m;LX/0839;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/085m;",
            "LX/0839<",
            "TR;TITEM;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionViewHolder;-><init>(LX/085m;LX/0839;)V

    return-void
.end method


# virtual methods
.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionViewHolder;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIIL:Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIILIL:Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLILZ:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLILZJ:Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    if-ne p2, v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    if-ne p2, v0, :cond_7

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIZZ:Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-ne p2, v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLJ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    goto :goto_0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    if-ne p2, v0, :cond_9

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLJIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    if-ne p2, v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLJL:Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLL:Ljava/util/List;

    invoke-static {p0, v0, p1, p2}, LX/04mY;->LJFF(LX/049q;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    :cond_a
    const-class v0, LX/08A7;

    if-ne p2, v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/08A7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLL:LX/08A7;

    goto :goto_0

    :cond_b
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-ne p2, v0, :cond_c

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLII:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    goto :goto_0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-ne p2, v0, :cond_d

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIIIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    goto :goto_0

    :cond_d
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    if-ne p2, v0, :cond_e

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    goto/16 :goto_0

    :cond_e
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-ne p2, v0, :cond_f

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIILL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    goto/16 :goto_0

    :cond_f
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    if-ne p2, v0, :cond_10

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    goto/16 :goto_0

    :cond_10
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    if-ne p2, v0, :cond_11

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    goto/16 :goto_0

    :cond_11
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    if-ne p2, v0, :cond_12

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLILI:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    goto/16 :goto_0

    :cond_12
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    if-ne p2, v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLJ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    goto/16 :goto_0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    if-ne p2, v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLJI:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    goto/16 :goto_0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    if-ne p2, v0, :cond_15

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    goto/16 :goto_0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-ne p2, v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLIL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    goto/16 :goto_0

    :cond_16
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    if-ne p2, v0, :cond_17

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLILLIL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    goto/16 :goto_0

    :cond_17
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    if-ne p2, v0, :cond_18

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLJIL:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    goto/16 :goto_0

    :cond_18
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLJLJLL:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    goto/16 :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIIL:Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIILIL:Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLILZ:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLILZJ:Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    return-object v0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    return-object v0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIZZ:Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    return-object v0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLJ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    return-object v0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLJIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    return-object v0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLJL:Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    return-object v0

    :cond_9
    const-class v0, LX/08A7;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLL:LX/08A7;

    return-object v0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLII:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    return-object v0

    :cond_b
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIIIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    return-object v0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    if-ne p1, v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    return-object v0

    :cond_d
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIILL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    return-object v0

    :cond_e
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    if-ne p1, v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    return-object v0

    :cond_f
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    if-ne p1, v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    return-object v0

    :cond_10
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    if-ne p1, v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLILI:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    return-object v0

    :cond_11
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    if-ne p1, v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLJ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    return-object v0

    :cond_12
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    if-ne p1, v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLJI:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    return-object v0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    if-ne p1, v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    return-object v0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-ne p1, v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLIL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    return-object v0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    if-ne p1, v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLILLIL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    return-object v0

    :cond_16
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    if-ne p1, v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLJIL:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    return-object v0

    :cond_17
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    if-ne p1, v0, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLJLJLL:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    return-object v0

    :cond_18
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionViewHolder;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionViewHolder;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionViewHolder;->getScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionViewHolder;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIIL:Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIILIL:Lcom/ss/android/ugc/aweme/ability/IPhotoModeAbility;

    goto :goto_0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIL:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    goto :goto_0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLILZ:Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLILZJ:Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    if-ne p2, v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLILZLLLI:Lcom/ss/android/ugc/aweme/ad/feed/photomode/ICommercePhotoSlideAbility;

    goto :goto_0

    :cond_6
    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    if-ne p2, v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLIZZ:Lcom/ss/android/ugc/aweme/ad/feed/translation/ability/ICarouselComponentTranslationAbility;

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    if-ne p2, v0, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLJ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IVideoCellAbility;

    goto :goto_0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    if-ne p2, v0, :cond_9

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLJIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/PauseTimeAbility;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    if-ne p2, v0, :cond_a

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLJL:Lcom/ss/android/ugc/aweme/search/passive/feedbar/ability/FeedBarSearchAbility;

    goto :goto_0

    :cond_a
    const-class v0, LX/08A7;

    if-ne p2, v0, :cond_b

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLL:LX/08A7;

    goto :goto_0

    :cond_b
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    if-ne p2, v0, :cond_c

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLII:Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;

    goto :goto_0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-ne p2, v0, :cond_d

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIIIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    goto :goto_0

    :cond_d
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    if-ne p2, v0, :cond_e

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIIL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFcpAbility;

    goto :goto_0

    :cond_e
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    if-ne p2, v0, :cond_f

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIILL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaFunnelAbility;

    goto :goto_0

    :cond_f
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    if-ne p2, v0, :cond_10

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIILLL:Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaLayoutAbility;

    goto :goto_0

    :cond_10
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    if-ne p2, v0, :cond_11

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLIL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/InteractBottomBarAbility;

    goto :goto_0

    :cond_11
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    if-ne p2, v0, :cond_12

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLILI:Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/FcpMetaTagAbility;

    goto :goto_0

    :cond_12
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    if-ne p2, v0, :cond_13

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLJ:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobAbility;

    goto/16 :goto_0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    if-ne p2, v0, :cond_14

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLJI:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaMobCommonAbility;

    goto/16 :goto_0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    if-ne p2, v0, :cond_15

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaSizeMobAbility;

    goto/16 :goto_0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    if-ne p2, v0, :cond_16

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLIL:Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    goto/16 :goto_0

    :cond_16
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    if-ne p2, v0, :cond_17

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLILLIL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonAbility;

    goto/16 :goto_0

    :cond_17
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    if-ne p2, v0, :cond_18

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLJIL:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    goto/16 :goto_0

    :cond_18
    const-class v0, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLJLJLL:Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityAbility;

    goto/16 :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/collection/collection/BaseCollectionCell;->LLLLLL:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
