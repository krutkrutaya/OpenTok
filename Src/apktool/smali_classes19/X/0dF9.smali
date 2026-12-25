.class public final LX/0dF9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1HQX<",
        "LX/1HFI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0N3J;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0N3J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dF9;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0dF9;->LLJJIJI:LX/0N3J;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1HFI;

    iget-object v0, p1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/1HFU;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LIZJ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;ZLX/0dFo;)V
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/1HFI;

    iget-object v1, v2, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetPanelModelKt;->toAssetType(I)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1HGM;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;)LX/0Hro;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_unavailable_in_post()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_music_info()Lcom/ss/android/ugc/effectmanager/effect/model/TemplateMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/TemplateMusicInfo;->getBackup_music_url()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_backup_music_url()Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "mix_editing"

    invoke-static/range {v4 .. v9}, LX/18RK;->LIZLLL(LX/0Hro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v1}, LX/0dDP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v0

    const/4 v9, -0x1

    move-object/from16 v4, p3

    move-object v3, p0

    if-eqz v0, :cond_b

    sget-object v5, LX/0dFV;->LIZ:LX/0dFV;

    iget-object v0, v3, LX/0dF9;->LLJJIJI:LX/0N3J;

    iget-object v0, v0, LX/0N3J;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0dFV;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;)Lkotlin/Pair;

    move-result-object v5

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v5}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/08FM;

    invoke-direct {v5, v0}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v7, LX/0dO2;

    const/16 v0, 0x11

    invoke-direct {v7, v5, v0}, LX/0dO2;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0dF9;->LLJJIJI:LX/0N3J;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/0dDO;

    invoke-direct {v0, v8, v1, v5, v14}, LX/0dDO;-><init>(LX/0N3J;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/Integer;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v5

    new-instance v0, LX/0dFG;

    invoke-direct {v0, v5, v8, v1}, LX/0dFG;-><init>(Lkotlinx/coroutines/flow/b;LX/0N3J;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)V

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0, v6}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v5

    iget-object v9, v8, LX/0N3J;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_music_info()Lcom/ss/android/ugc/effectmanager/effect/model/TemplateMusicInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/TemplateMusicInfo;->getBackup_music_url()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getTemplate_backup_music_url()Ljava/lang/String;

    move-result-object v13

    :cond_3
    :goto_3
    invoke-static {}, LX/06ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_unavailable_in_post()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_4
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v12

    new-instance v8, LX/0bQk;

    invoke-direct/range {v8 .. v14}, LX/0bQk;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v8}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v9

    new-instance v8, LX/0Z6R;

    invoke-direct {v8, v14}, LX/0Z6R;-><init>(LX/03z4;)V

    new-instance v0, LX/1Tll;

    invoke-direct {v0, v8, v9}, LX/1Tll;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v0, v6}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v9

    new-instance v8, LX/0cbR;

    invoke-direct {v8, v4, v14}, LX/0cbR;-><init>(LX/0dFo;LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v5, v9, v8}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    invoke-static {v7, v0}, LX/0dDP;->LIZLLL(LX/03gM;LX/03gM;)LX/09z5;

    move-result-object v0

    invoke-static {v0, v6}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v5

    new-instance v0, LX/0dFa;

    invoke-direct {v0, v4, v1, v2, v14}, LX/0dFa;-><init>(LX/0dFo;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFI;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v5}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v0, LX/0cbX;

    invoke-direct {v0, v4, v14}, LX/0cbX;-><init>(LX/0dFo;LX/03z4;)V

    new-instance v1, LX/1Ccy;

    invoke-direct {v1, v2, v0}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    iget-object v0, v3, LX/0dF9;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_post_unavailable()Z

    move-result v10

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_url()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_url()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_post_unavailable()Z

    move-result v3

    goto/16 :goto_1

    :cond_a
    move-object v4, v14

    goto/16 :goto_0

    :cond_b
    sget-object v5, LX/0dFV;->LIZ:LX/0dFV;

    iget-object v0, v3, LX/0dF9;->LLJJIJI:LX/0N3J;

    iget-object v0, v0, LX/0N3J;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0dFV;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;)Lkotlin/Pair;

    move-result-object v5

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v5}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/08FM;

    invoke-direct {v5, v0}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v7, LX/0dO2;

    const/16 v0, 0x13

    invoke-direct {v7, v5, v0}, LX/0dO2;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0dF9;->LLJJIJI:LX/0N3J;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/0dDO;

    invoke-direct {v0, v6, v1, v5, v14}, LX/0dDO;-><init>(LX/0N3J;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/Integer;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v5

    new-instance v0, LX/0dF8;

    invoke-direct {v0, v5, v6, v1}, LX/0dF8;-><init>(Lkotlinx/coroutines/flow/b;LX/0N3J;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)V

    invoke-static {v7, v0}, LX/0dDP;->LIZLLL(LX/03gM;LX/03gM;)LX/09z5;

    move-result-object v5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v5, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v5

    new-instance v0, LX/0dFY;

    invoke-direct {v0, v4, v1, v2, v14}, LX/0dFY;-><init>(LX/0dFo;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HFI;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v0, v5}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v0, LX/0cbY;

    invoke-direct {v0, v4, v14}, LX/0cbY;-><init>(LX/0dFo;LX/03z4;)V

    new-instance v1, LX/1Ccy;

    invoke-direct {v1, v2, v0}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    iget-object v0, v3, LX/0dF9;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void
.end method
