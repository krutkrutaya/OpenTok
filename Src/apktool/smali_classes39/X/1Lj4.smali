.class public final LX/1Lj4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/1Lje;",
        "LX/1Lji;",
        "LX/1EYa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Lj4;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, Lcom/bytedance/assem/arch/core/UIAssem;

    sget-object v0, LX/1Lje;->ALBUM_NO_PERMISSION:LX/1Lje;

    move-object/from16 v1, p2

    move-object/from16 v3, p0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1Lji;->NO_TAKE_PHOTO_PERMISSION:LX/1Lji;

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1EYa;->ALBUM_PERMISSION_CHECK:LX/1EYa;

    move-object/from16 v1, p4

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Lj4;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->Oa3()I

    move-result v6

    iget-object v0, v3, LX/1Lj4;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->Na3()Z

    move-result v4

    iget-object v0, v3, LX/1Lj4;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->Ma3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    iget-object v0, v3, LX/1Lj4;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJL:LX/0MFb;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0MFb;->LJFF:Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;->generalMobParams:Ljava/util/Map;

    :goto_0
    invoke-static {v6, v4, v2, v1, v0}, LX/1LjH;->LIZIZ(IZLjava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    iget-object v0, v3, LX/1Lj4;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;->LLJJL:LX/0MFb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MFb;->LJFF:Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/model/AlbumTrackParams;->generalMobParams:Ljava/util/Map;

    :goto_1
    const-string v1, ""

    const-string v0, "permission_page_show"

    invoke-static {v4, v0, v1, v2}, LX/1LjH;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v3, LX/1Lj4;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lin;

    iget-object v0, v0, LX/1Lin;->LLJJIJI:LX/05hh;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v3, LX/1Lj4;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lin;

    iget-object v1, v0, LX/1Lin;->LLJJIJI:LX/05hh;

    iget-object v4, v3, LX/1Lj4;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/05hh;->setLayoutVariant(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v8, LX/11LB;->UNAVAILABLE:LX/11LB;

    new-instance v9, LX/11on;

    sget-object v6, LX/11or;->HUG:LX/11or;

    const/4 v0, 0x6

    invoke-direct {v9, v6, v7, v0}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v10, LX/11K4;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f040010

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x4

    invoke-direct {v10, v7, v6, v0}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    new-instance v14, LX/11ow;

    const/4 v0, 0x2

    invoke-direct {v14, v0}, LX/11ow;-><init>(I)V

    sget-object v16, LX/11oq;->PILL_BUTTON:LX/11oq;

    new-instance v13, LX/11ou;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f1174f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v3, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x41

    invoke-direct {v3, v5, v4, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;I)V

    move-object v15, v13

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x0

    const v0, 0x7f1174f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v8 .. v14}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v7

    goto/16 :goto_1

    :cond_2
    move-object v0, v7

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1Lj4;->LL:Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/commonalbum/ui/LocalServiceAlbumStatusAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lin;

    iget-object v0, v0, LX/1Lin;->LLJJIJI:LX/05hh;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_2
.end method
