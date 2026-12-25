.class public final LX/1No4;
.super LX/01Za;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1No4;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/01Za;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJIL:LX/1Nnh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Nnh;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1No9;

    iget-object v0, v0, LX/1No9;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v2, p0, LX/1No4;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJIJJLI(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1No4;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final LJJIJIL(I)Landroidx/fragment/app/Fragment;
    .locals 32

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1No4;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJIL:LX/1Nnh;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1Nnh;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    move/from16 v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1No9;

    :goto_0
    if-eqz v1, :cond_a

    iget-object v0, v1, LX/1No9;->LIZLLL:LX/1Eca;

    :goto_1
    if-nez v0, :cond_9

    const/4 v0, -0x1

    :goto_2
    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eq v0, v8, :cond_1

    const/4 v11, 0x2

    if-eq v0, v11, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity$EmptyFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity$EmptyFragment;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/1No9;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1No8;

    if-eqz v0, :cond_3

    check-cast v2, LX/1No8;

    :goto_3
    iget-object v6, v3, LX/1No4;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1No8;->LIZJ:Landroid/content/Intent;

    :goto_4
    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity$EmptyFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity$EmptyFragment;-><init>()V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    :try_start_0
    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/api/SeaPdpDetailFragmentApiProxy;

    const/4 v14, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/SeaPdpDetailFragmentApiProxy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/SeaPdpDetailFragmentApiProxy;->r8()Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_6

    new-array v0, v7, [Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    if-eqz v3, :cond_6

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    :goto_5
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v4, "feed_param"

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/api/SeaPdpDetailFragmentApiProxy;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/api/SeaPdpDetailFragmentApiProxy;

    if-eqz v3, :cond_5

    iget-object v2, v2, LX/1No8;->LIZJ:Landroid/content/Intent;

    invoke-interface {v3, v6, v2}, Lcom/ss/android/ugc/aweme/ecommerce/api/SeaPdpDetailFragmentApiProxy;->s8(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;Landroid/content/Intent;)LX/05AF;

    move-result-object v2

    :goto_6
    invoke-static {v5, v4, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_7
    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_7
    iput-object v0, v1, LX/1No9;->LJIIJ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity$EmptyFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity$EmptyFragment;-><init>()V

    iput-object v0, v1, LX/1No9;->LJIIJ:Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_9
    sget-object v2, LX/1Ecb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v2, v3, LX/1No4;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;-><init>()V

    new-instance v3, LX/1NoW;

    invoke-direct {v3, v2}, LX/1NoW;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->LLJLIL:LX/1NoN;

    iget-object v3, v1, LX/1No9;->LJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1NoG;

    instance-of v3, v4, LX/1No7;

    if-eqz v3, :cond_11

    check-cast v4, LX/1No7;

    :goto_a
    if-eqz v4, :cond_10

    iget-object v3, v4, LX/1No7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_b
    if-eqz v3, :cond_10

    iget-object v3, v4, LX/1No7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_c
    iget-object v3, v4, LX/1No7;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/0zTH;

    invoke-direct {v14, v2, v4}, LX/0zTH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;LX/1No7;)V

    const/4 v15, 0x0

    iget-object v3, v4, LX/1No7;->LIZJ:Ljava/util/List;

    const/16 v17, 0x8

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/1NqJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1NqW;Ljava/lang/String;Ljava/util/List;I)LX/1NqL;

    move-result-object v3

    :goto_d
    if-eqz v3, :cond_d

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    goto :goto_c

    :cond_f
    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    goto :goto_a

    :cond_12
    sget-object v3, LX/0nUO;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_25

    new-instance v4, LX/1NoE;

    invoke-direct {v4}, LX/1NoE;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->OY()LX/1NqF;

    move-result-object v3

    iput-object v4, v3, LX/1NqF;->LLLF:LX/1NoH;

    :goto_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->OY()LX/1NqF;

    move-result-object v3

    iput-object v9, v3, LX/1NqF;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->OY()LX/1NqF;

    move-result-object v3

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    new-instance v4, LX/0zTF;

    invoke-direct {v4, v2}, LX/0zTF;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->OY()LX/1NqF;

    move-result-object v3

    iput-object v4, v3, LX/1NqF;->LLJZ:LX/1NqV;

    iget-boolean v3, v1, LX/1No9;->LIZJ:Z

    if-eqz v3, :cond_14

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;->LLJJJIL:LX/1Nnh;

    if-eqz v5, :cond_24

    iget-object v3, v5, LX/1Nnh;->LIZJ:LX/1Nnb;

    if-eqz v3, :cond_24

    iget-object v4, v3, LX/1Nnb;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    :goto_f
    if-eqz v5, :cond_23

    iget-object v3, v5, LX/1Nnh;->LIZJ:LX/1Nnb;

    if-eqz v3, :cond_23

    iget-object v12, v3, LX/1Nnb;->LIZLLL:Ljava/lang/String;

    :goto_10
    const/16 v3, 0x6c

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v27

    sget-object v3, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/saas/EcomSearchDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v10, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v5, v6, v10, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_11
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;->getSimilarPhotoSearchView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_13

    sget-object v5, LX/1NlT;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-static {}, LX/1Nlb;->LIZ()I

    move-result v5

    if-nez v28, :cond_17

    if-nez v5, :cond_17

    :cond_13
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_14

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/core/PhotoViewerFragment;->LLJJJJ:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->OY()LX/1NqF;

    move-result-object v4

    iput-object v3, v4, LX/1NqF;->LLJLLIL:LX/1NrE;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->OY()LX/1NqF;

    move-result-object v4

    iput-object v3, v4, LX/1NqF;->LLJLLL:LX/1NqQ;

    iput-boolean v7, v3, LX/1Nrx;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->LLJJL:Ljava/util/List;

    if-eqz v4, :cond_14

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean v3, v1, LX/1No9;->LIZJ:Z

    if-nez v3, :cond_16

    iget-object v3, v1, LX/1No9;->LJII:Ljava/util/List;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v8, 0x0

    :cond_15
    if-nez v8, :cond_16

    new-instance v4, LX/0abg;

    iget-object v3, v1, LX/1No9;->LJII:Ljava/util/List;

    invoke-direct {v4, v2, v3}, LX/0abg;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;Ljava/util/List;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/core/PhotoViewerFragment;->LLJJJJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v3, LX/1No5;

    invoke-direct {v3, v2, v0, v1, v9}, LX/1No5;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;LX/1No9;Ljava/util/List;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->LLJJJJLIIL:LX/1NoI;

    new-instance v3, LX/1NoA;

    invoke-direct {v3, v1, v2}, LX/1NoA;-><init>(LX/1No9;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->LLJL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/1No0;

    invoke-direct {v2}, LX/1No0;-><init>()V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->LLJJLIIIJLLLLLLLZ:LX/0iWU;

    iput-object v0, v1, LX/1No9;->LJIIJ:Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_17
    if-eqz v4, :cond_20

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v6, :cond_20

    const-string v10, "search_entrance"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1f

    const/4 v10, 0x1

    :goto_13
    if-nez v10, :cond_18

    const/4 v14, 0x0

    :cond_18
    if-nez v14, :cond_1a

    :cond_19
    const-string v10, "enter_from_info"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_1a
    :goto_14
    const-string v17, ""

    if-nez v14, :cond_1b

    move-object/from16 v14, v17

    :cond_1b
    const-string v15, "product_detail"

    const-string v16, "pdp_main_pic"

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v6

    :goto_15
    if-eqz v6, :cond_1c

    move-object/from16 v17, v6

    :cond_1c
    if-eqz v4, :cond_1d

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v6, :cond_1d

    const-string v10, "track_id"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_16
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    new-instance v13, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;

    move-object/from16 v20, v19

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v20, LX/1NlM;

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v27}, LX/1NlM;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchPdpEnterParams;Ljava/lang/String;Lkotlin/jvm/internal/AFwS183S0000000_9_I1;)V

    if-nez v28, :cond_21

    if-eq v5, v8, :cond_21

    if-ne v5, v11, :cond_13

    new-instance v3, LX/1Nry;

    const/16 v31, 0x60

    const/16 v29, 0x2

    move-object/from16 v24, v3

    move-object/from16 v25, v22

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v30, v19

    invoke-direct/range {v24 .. v31}, LX/1Nry;-><init>(Landroid/view/View;Ljava/util/List;LX/1Ns0;ZILjava/lang/Boolean;I)V

    iput-boolean v7, v3, LX/1Nrx;->LLJJLIIIJLLLLLLLZ:Z

    goto/16 :goto_12

    :cond_1d
    const/4 v6, 0x0

    goto :goto_16

    :cond_1e
    const/4 v6, 0x0

    goto :goto_15

    :cond_1f
    const/4 v10, 0x0

    goto :goto_13

    :cond_20
    const/4 v14, 0x0

    goto :goto_14

    :cond_21
    new-instance v3, LX/1Nrx;

    move-object/from16 v24, v3

    move-object/from16 v25, v22

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move/from16 v29, v5

    invoke-direct/range {v24 .. v29}, LX/1Nrx;-><init>(Landroid/view/View;Ljava/util/List;LX/1Ns0;ZI)V

    iput-boolean v7, v3, LX/1Nrx;->LLJJLIIIJLLLLLLLZ:Z

    goto/16 :goto_12

    :cond_22
    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v3}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto/16 :goto_11

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_25
    new-instance v4, LX/1NoB;

    invoke-direct {v4, v2, v1}, LX/1NoB;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/blacklight/SeaPdpBlackLightActivity;LX/1No9;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/galleryviewer/GalleryFragment;->OY()LX/1NqF;

    move-result-object v3

    iput-object v4, v3, LX/1NqF;->LLL:LX/1Nsa;

    goto/16 :goto_e
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1No4;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
