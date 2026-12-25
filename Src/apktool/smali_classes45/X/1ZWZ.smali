.class public final LX/1ZWZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:LX/1ZWY;


# direct methods
.method public constructor <init>(LX/1ZWY;)V
    .locals 0

    iput-object p1, p0, LX/1ZWZ;->LL:LX/1ZWY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    iget-object v4, p0, LX/1ZWZ;->LL:LX/1ZWY;

    iput p1, v4, LX/1ZWY;->LJ:I

    iget-object v0, v4, LX/1ZWY;->LIZIZ:LX/04Lu;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/1ZWY;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-nez v1, :cond_0

    iget-object v0, v4, LX/1ZWY;->LIZIZ:LX/04Lu;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, v4, LX/1ZWY;->LJII:LX/1ZWk;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LLLIIIIL(LX/00KS;)V

    :cond_1
    iput-object v2, v4, LX/1ZWY;->LIZIZ:LX/04Lu;

    :cond_2
    iget-object v0, v4, LX/1ZWY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0Cuf;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1ZWY;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v4, LX/1ZWY;->LJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1ZWY;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/1ZWY;->LIZIZ:LX/04Lu;

    iget-object v1, v4, LX/1ZWY;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/1ZWY;->LJII:LX/1ZWk;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LJJJLZIJ(LX/00KS;)V

    :cond_3
    :goto_2
    invoke-virtual {v4, v3}, LX/1ZWY;->LIZJ(I)V

    :cond_4
    add-int/lit8 v5, p1, 0x2

    iget-object v0, v4, LX/1ZWY;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZH;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->verticalTriggerDelta:I

    add-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v6, v5, :cond_6

    :cond_5
    return-void

    :cond_6
    :goto_4
    if-ge v5, v6, :cond_5

    iget-object v0, v4, LX/1ZWY;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZH;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0FAJ;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoModePreloadConfig;->verticalLoadHorizontalCount:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_8

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_8

    invoke-virtual {v4, v5, v0, v3, v2}, LX/1ZWY;->LIZLLL(IIILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/1ZWY;->LIZIZ:LX/04Lu;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Amk;->LIZIZ(LX/04Lu;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/1ZWY;->LJII:LX/1ZWk;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;->LJJJLZIJ(LX/00KS;)V

    iget-object v1, v4, LX/1ZWY;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/1ZWY;->LIZIZ:LX/04Lu;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
