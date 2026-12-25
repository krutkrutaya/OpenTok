.class public final Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem<",
        "Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFFI:LX/0lgD;

.field public final LLLFZ:Ljava/lang/String;

.field public LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LLLII:LX/0ljx;

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public LLLIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final LLLIILIL:LY/ACListenerS100S0100000_21_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;-><init>()V

    sget-object v0, LX/0lgD;->GENRE:LX/0lgD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLFFI:LX/0lgD;

    const-string v0, "genre_tag_photo"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLFZ:Ljava/lang/String;

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIILIL:LY/ACListenerS100S0100000_21_I1;

    return-void
.end method


# virtual methods
.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 11

    sget-object v0, LX/0lk9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->eu(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLII:LX/0ljx;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZIJLIL:LX/1OTR;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1OTR;->LJIIIIZZ:LX/1OTQ;

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    :goto_0
    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2}, LX/08w9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v7

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LJJIIJ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIII:I

    const/4 v5, 0x0

    if-eq v3, v0, :cond_1

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LX/0m44;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1OTQ;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3fd

    invoke-static {v2, v1, v5, v0}, LX/1OTQ;->LIZJ(LX/1OTQ;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;LX/0lg2;I)LX/1OTQ;

    move-result-object v0

    iput-object v0, v4, LX/0m44;->LIZ:Ljava/lang/Object;

    iput v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIII:I

    const/4 v9, 0x1

    :cond_1
    const v2, 0x7f01096a

    if-eqz v7, :cond_5

    const v3, 0x7f01096a

    :goto_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIIIL:I

    if-eq v3, v0, :cond_8

    const v1, 0x7f060085

    if-ne v3, v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-direct {v0, v6, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_2
    :goto_3
    iget-object v2, v4, LX/0m44;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/1OTQ;

    new-instance v1, LX/0lg1;

    invoke-direct {v1, v0}, LX/0lg1;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x3bf

    invoke-static {v2, v5, v1, v0}, LX/1OTQ;->LIZJ(LX/1OTQ;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;LX/0lg2;I)LX/1OTQ;

    move-result-object v0

    iput-object v0, v4, LX/0m44;->LIZ:Ljava/lang/Object;

    iput v3, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIIIL:I

    :goto_4
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    if-eqz v8, :cond_3

    if-eqz v10, :cond_3

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->LLJZ:LX/0m44;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lgB;->LLJJIJI:LX/0lgB;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->fu(LX/0m44;LX/0lgB;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-direct {v0, v6, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1, v6}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto :goto_3

    :cond_5
    const v3, 0x7f010bbb

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_7

    const v3, 0x7f114899

    goto/16 :goto_1

    :cond_7
    const v3, 0x7f112705

    goto/16 :goto_1

    :cond_8
    move v10, v9

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final Tt(Landroid/content/Context;)LX/0m44;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "LX/0m44<",
            "LX/1OTQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lk9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v7}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->iu(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/0ljx;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLFZ:Ljava/lang/String;

    new-instance v5, LX/0ljw;

    const v4, 0x7f112705

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v1, 0x7f010bbb

    if-nez v2, :cond_1

    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-direct {v2, p1, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f060085

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIILIL:LY/ACListenerS100S0100000_21_I1;

    invoke-direct {v5, v3, v2, v0}, LX/0ljw;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View$OnClickListener;)V

    invoke-static {p1, v6, v5, v7}, LX/0ljv;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0ljw;Lkotlin/jvm/functions/Function1;)LX/0ljx;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLII:LX/0ljx;

    iput v4, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIII:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLIIIIL:I

    return-object v0
.end method

.method public final Vt()Z
    .locals 1

    sget-object v0, LX/0lk9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final au()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final du()LX/0lgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLFFI:LX/0lgD;

    return-object v0
.end method

.method public final iu(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/0ljx;
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/08w9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LJJIIJ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_2

    :goto_2
    const v0, 0x7f01096a

    :goto_3
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLFZ:Ljava/lang/String;

    new-instance v3, LX/0ljw;

    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-direct {v2, p1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f060085

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    new-instance v1, LY/ACListenerS54S0300000_21_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, p2, p0, v0}, LY/ACListenerS54S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v3, v5, v2, v1}, LX/0ljw;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View$OnClickListener;)V

    invoke-static {p1, v4, v3, v7}, LX/0ljv;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0ljw;Lkotlin/jvm/functions/Function1;)LX/0ljx;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    const v0, 0x7f114899

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    const v0, 0x7f112705

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const v0, 0x7f010bbb

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v6, v7

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6fb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a1a5c

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {}, LX/0FKp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->LLJJJJJIL:Lcom/ss/android/ugc/feed/platform/cell/BaseCellComponentExtension;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/06Zg;->LJIIJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeGenreTagAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->unBind()V

    return-void
.end method
