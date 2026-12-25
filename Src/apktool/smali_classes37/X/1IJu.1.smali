.class public final LX/1IJu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;LX/1IJw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/1IIn;
    .locals 23

    move-object/from16 v12, p3

    move-object/from16 v13, p1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance v13, LX/1IJw;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xff

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v21, v14

    invoke-direct/range {v13 .. v22}, LX/1IJw;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    :goto_0
    and-int/lit8 v0, p4, 0x40

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v12, v7

    :cond_1
    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;

    const-string v3, "PlayableRemixAlbum"

    if-nez v4, :cond_4

    const-string v0, "SocMediaPickerService unavailable"

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v7

    :cond_3
    const-wide/16 v14, 0x0

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "click_entry_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v6, "enter_activity_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v5, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget v1, v13, LX/1IJw;->LIZ:I

    const-string v0, "playable_album_max_selectable"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "playable_album_confirm_with_add"

    iget-boolean v0, v13, LX/1IJw;->LIZIZ:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "playable_album_multi_select"

    iget-boolean v0, v13, LX/1IJw;->LIZJ:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "playable_album_enter_from"

    iget-object v0, v13, LX/1IJw;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "playable_album_enter_method"

    iget-object v0, v13, LX/1IJw;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "playable_album_conversation_id"

    iget-object v0, v13, LX/1IJw;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v13, LX/1IJw;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_5

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    const-string v0, "playable_album_creation_track_params"

    invoke-static {v5, v7, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v1, "playable_album_check_reference_images"

    iget-boolean v0, v13, LX/1IJw;->LJII:Z

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "playable_album_force_dark_style"

    const/4 v9, 0x0

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    sget-object v0, LX/0cmi;->LIZLLL:LX/0MtL;

    invoke-static {v0}, LX/0Lr2;->LIZIZ(LX/0MtL;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/social/creation/api/mediapicker/SocMediaPickerService;->LJFF()LX/0xxp;

    move-result-object v0

    invoke-virtual {v0}, LX/0xxp;->warmUpMediaResources()V

    :cond_6
    invoke-static {v11}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v13

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    const/4 v5, 0x1

    if-lt v7, v6, :cond_a

    invoke-static {v11}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int v4, v13, v0

    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_3
    new-instance v1, LX/0QwJ;

    invoke-direct {v1, v9}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0603a6

    invoke-static {v0, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v11, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v9, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v1, v5}, LX/0QwJ;->LIZLLL(Z)V

    if-lt v7, v6, :cond_7

    const/4 v9, 0x1

    :cond_7
    iget-object v6, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v9, v6, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJJJIL:Z

    new-instance v0, LX/0bQA;

    invoke-direct {v0, v8, v2, v12}, LX/0bQA;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v1, v5}, LX/0QwJ;->LJ(Z)V

    if-ge v4, v5, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-static {v13, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/0QwJ;->LIZJ(II)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v1, v10, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v7, LX/1IIn;

    invoke-direct {v7, v0, v8, v2, v1}, LX/1IIn;-><init>(LX/05Kr;LX/05Kr;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/image/PlayableRemixAlbumFragment;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    return-object v7

    :cond_8
    move v0, v4

    goto :goto_4

    :cond_9
    int-to-double v0, v13

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v14 .. v19}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v13

    mul-double/2addr v0, v13

    double-to-int v13, v0

    goto :goto_3

    :cond_a
    move v4, v13

    goto :goto_2
.end method
