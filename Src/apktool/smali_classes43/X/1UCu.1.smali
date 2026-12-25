.class public final LX/1UCu;
.super LX/0Kad;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v0}, LX/0Kad;-><init>(Ljava/lang/String;LX/0JhG;)V

    iput-object p1, p0, LX/1UCu;->LIZ:LX/0JgC;

    iput-object p2, p0, LX/1UCu;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    iput-object p3, p0, LX/1UCu;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0TzO;
    .locals 18

    move-object/from16 v3, p2

    if-nez v3, :cond_0

    new-instance v1, LX/0TzO;

    const/16 v0, 0x271e

    invoke-direct {v1, v0}, LX/0TzO;-><init>(I)V

    return-object v1

    :cond_0
    new-instance v8, LX/0Kao;

    const/4 v10, 0x0

    sget-object v11, LX/0Kas;->GET:LX/0Kas;

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3fa

    move-object/from16 v9, p1

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v17}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/1UCu;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJLI:LX/0JhI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, LX/0JhI;->fetchFromNetwork(LX/0Kao;)LX/0Nbg;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/0Nbg;->LIZ:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    new-instance v5, LX/0MoA;

    iget-object v0, v2, LX/0Nbg;->LIZIZ:LX/0Nbi;

    invoke-direct {v5, v0}, LX/0MoA;-><init>(LX/0Nbi;)V

    invoke-static {v3, v14}, LX/00Pv;->LJIILJJIL(Ljava/lang/String;Z)LX/01dQ;

    move-result-object v4

    iget-wide v2, v2, LX/0Nbg;->LIZJ:J

    new-instance v1, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1UCu;I)V

    invoke-static {v5, v4, v2, v3, v1}, LX/0MvW;->LIZLLL(LX/01dP;LX/01dQ;JLkotlin/jvm/functions/Function2;)J

    return-object v6

    :cond_1
    new-instance v1, LX/0TzO;

    const/16 v0, 0x190

    invoke-direct {v1, v0}, LX/0TzO;-><init>(I)V

    return-object v1
.end method

.method public final execute()V
    .locals 9

    iget-object v0, p0, LX/1UCu;->LIZ:LX/0JgC;

    iget v4, v0, LX/0JgC;->LJIILLIIL:I

    sget-object v0, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v5, p0, LX/1UCu;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getMedia_source()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0axB;->TopTiktok:LX/0axB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getVideo()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;->getVideo_toptiktok_url()Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-nez v7, :cond_7

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getLibrary_material_type()Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$MaterialType;->VIDEO_CLIP:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$MaterialType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$MaterialType;->getTypeOrdinal()I

    move-result v6

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getVideo()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;->getVideo_1080p_url()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getVideo()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;->getVideo_1080p_url()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getVideo()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;->getVideo_720p_url()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getVideo()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;->getVideo_720p_url()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getVideo()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;->getVideo_480p_url()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getVideo()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;->getVideo_480p_url()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getVideo()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;->getVideo_360p_url()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getVideo()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$Video;->getVideo_360p_url()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getLibrary_material_type()Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$MaterialType;->GIF:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$MaterialType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$MaterialType;->getTypeOrdinal()I

    move-result v6

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getMaterial_mp4_url()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    :goto_1
    move-object v7, v3

    :cond_7
    move-object v0, v2

    :goto_2
    if-ge v1, v4, :cond_e

    iget-boolean v5, p0, LX/0Kad;->isCanceled:Z

    if-nez v5, :cond_e

    :try_start_0
    iget-object v5, p0, LX/1UCu;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v8, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v5, p0, LX/1UCu;->LIZ:LX/0JgC;

    iget-object v6, v5, LX/0JgC;->LJII:Ljava/lang/String;

    iget-object v5, p0, LX/1UCu;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/0Ni5;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :try_start_1
    iget-object v0, p0, LX/1UCu;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, LX/1UCu;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0TzO;

    move-result-object v6

    if-nez v6, :cond_9

    iget-object v6, p0, LX/1UCu;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    new-instance v5, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x74

    invoke-direct {v5, p0, v6, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UCu;Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;I)V

    invoke-virtual {p0, v5}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v4, -0x1

    if-ne v1, v0, :cond_b

    new-instance v5, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x70

    invoke-direct {v5, p0, v6, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UCu;LX/0TzO;I)V

    invoke-virtual {p0, v5}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v6

    goto :goto_3

    :catch_1
    move-exception v6

    move-object v0, v7

    :goto_3
    add-int/lit8 v5, v4, -0x1

    if-ne v1, v5, :cond_c

    new-instance v4, LX/0TzO;

    invoke-direct {v4, v6}, LX/0TzO;-><init>(Ljava/lang/Exception;)V

    if-eqz v0, :cond_a

    move-object v2, v3

    :cond_a
    invoke-virtual {v4, v0, v3, v2}, LX/0TzO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UCu;LX/0TzO;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    move-object v0, v7

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getSticker_info()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_1

    :goto_4
    return-void

    :goto_5
    return-void

    :cond_e
    return-void
.end method

.method public final onCancel()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UCu;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
