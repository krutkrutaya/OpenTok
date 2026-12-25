.class public final LX/117g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/119k;
.implements LX/11AG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/119k;",
        "LX/11AG<",
        "LX/117b;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "LX/117b;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/11A9;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/117b;

    iput-object v0, p0, LX/117g;->LL:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/119m;
    .locals 12

    new-instance v4, LX/119m;

    new-instance v5, LX/11A9;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPictureTopAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v5, v2, v1, v1, v0}, LX/11A9;-><init>(LX/039j;LX/054R;Ljava/lang/String;I)V

    iget-object v6, p0, LX/117g;->LLJJIJI:LX/11A9;

    new-instance v7, LX/117m;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewPicturePageAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v7, v0}, LX/117m;-><init>(LX/039j;)V

    const/4 v8, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x620

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/117g;I)V

    new-instance v10, LX/117j;

    new-instance v3, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xd7

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0xd8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;I)V

    new-instance v1, LX/117u;

    invoke-direct {v1}, LX/117u;-><init>()V

    const/4 v0, 0x1

    invoke-direct {v10, v0, v3, v2, v1}, LX/117j;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/117u;)V

    const/16 v11, 0x18

    move-object v9, v8

    invoke-direct/range {v4 .. v11}, LX/119m;-><init>(LX/11A9;LX/11A9;LX/117m;LX/11A9;LX/11AH;LX/119i;I)V

    return-object v4
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJ(ILX/1185;)V
    .locals 0

    return-void
.end method

.method public final LJFF()Ljava/lang/Object;
    .locals 14

    new-instance v0, LX/117b;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v13, 0x7fff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, LX/117b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;I)V

    return-object v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;LX/1180;)V
    .locals 54

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    iput-object v5, v6, LX/117g;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    const-class v0, LX/117b;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/117b;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, LX/117b;->LJIIJJI:Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomBarData;

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    new-instance v7, LX/11A9;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryBottomAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "PoiGalleryBottomBarData"

    invoke-direct {v7, v1, v2, v0, v3}, LX/11A9;-><init>(LX/039j;LX/054R;Ljava/lang/String;I)V

    :goto_0
    iput-object v7, v6, LX/117g;->LLJJIJI:LX/11A9;

    iget-object v0, v4, LX/117b;->LIZ:Ljava/lang/String;

    iput-object v0, v6, LX/117g;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/117b;->LIZIZ:Ljava/lang/String;

    iput-object v0, v6, LX/117g;->LLJJJ:Ljava/lang/String;

    invoke-static {v5}, LX/117f;->LIZIZ(Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;)V

    return-void

    :cond_1
    iget-object v1, v4, LX/117b;->LIZLLL:Ljava/lang/Boolean;

    iget-boolean v0, v4, LX/117b;->LIZJ:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v2, LX/113k;

    iget-object v11, v4, LX/117b;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    const/16 v16, 0x0

    iget-object v10, v4, LX/117b;->LJ:Ljava/lang/String;

    iget-object v9, v4, LX/117b;->LJFF:Ljava/lang/String;

    iget-object v8, v4, LX/117b;->LJII:Ljava/lang/String;

    iget-object v7, v4, LX/117b;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v4, LX/117b;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v4, LX/117b;->LJI:Ljava/lang/String;

    iget-object v13, v4, LX/117b;->LJIIJ:Ljava/lang/String;

    new-instance v12, LX/118V;

    const-string v14, "bottom_operate_btn"

    const/4 v15, 0x0

    new-instance v39, Ljava/util/LinkedHashMap;

    invoke-direct/range {v39 .. v39}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v44, Ljava/util/LinkedHashMap;

    invoke-direct/range {v44 .. v44}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v0

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    invoke-direct/range {v12 .. v44}, LX/118V;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/16 v53, 0x7a4

    move/from16 v46, v16

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v12

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move/from16 v52, v16

    move-object/from16 v43, v2

    move-object/from16 v44, v11

    invoke-direct/range {v43 .. v53}, LX/113k;-><init>(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;LX/118V;LX/0Rvn;Ljava/lang/Boolean;ZI)V

    new-instance v7, LX/11A9;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiGalleryCollectAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "PoiCollectHierarchyData"

    invoke-direct {v7, v1, v2, v0, v3}, LX/11A9;-><init>(LX/039j;LX/054R;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/117b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/117g;->LL:Ljava/lang/Class;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onExit(I)V
    .locals 4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, LX/112M;

    iget-object v1, p0, LX/117g;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/117g;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/112M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    return-void
.end method
