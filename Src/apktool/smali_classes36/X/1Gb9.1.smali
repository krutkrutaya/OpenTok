.class public final LX/1Gb9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;",
        "Ljava/lang/Long;",
        "LX/084X<",
        "+",
        "Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;",
        ">;",
        "LX/084X<",
        "+",
        "Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;)V
    .locals 1

    iput-object p1, p0, LX/1Gb9;->LL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    check-cast p1, LX/03e4;

    check-cast p2, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    check-cast v7, LX/084X;

    check-cast v8, LX/084X;

    iget-object v0, p0, LX/1Gb9;->LL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->mode:LX/1GaZ;

    sget-object v1, LX/1Gah;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v6, 0x1a

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    if-ne v0, v5, :cond_14

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/1GbA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v9, 0x1

    :goto_0
    iget-object v0, p0, LX/1Gb9;->LL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->iconViewType:LX/1Gad;

    sget-object v3, LX/1Gah;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v1, :cond_a

    if-ne v0, v5, :cond_13

    iget-object v0, p0, LX/1Gb9;->LL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    if-eqz v8, :cond_9

    iget-object v3, v8, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    :goto_1
    if-eqz v7, :cond_0

    iget-object v2, v7, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->isAIGCEffect:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ame_aigc_effect_one_icon"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->url:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    :goto_2
    const/4 v3, 0x1

    :goto_3
    iget-object v0, p0, LX/1Gb9;->LL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isAigcAgentEffect()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_1
    const/4 v2, 0x1

    :goto_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v5, v0, :cond_6

    if-ge v0, v6, :cond_6

    const/4 v1, 0x1

    :goto_5
    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v0, p0, LX/1Gb9;->LL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, LX/1Gb9;->LL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LL:LX/031L;

    if-eqz v0, :cond_5

    if-nez v9, :cond_4

    move v1, v4

    :cond_4
    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_1

    :try_start_0
    invoke-static {}, LX/1GbB;->LIZ()Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/MobileEffectVideoImportData;->maxPackSizeBytes:I

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/high16 v0, 0x800000

    :goto_7
    int-to-long v0, v0

    cmp-long v2, v10, v0

    if-ltz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->url:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->url:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    goto :goto_2

    :cond_9
    move-object v3, v2

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/1Gb9;->LL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0y2K;->LIZJ(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_b

    goto/16 :goto_2

    :cond_b
    if-eqz p3, :cond_c

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/1Gb9;->LL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->Ts()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->effect:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->name:Ljava/lang/String;

    :cond_f
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz p3, :cond_12

    const/4 v2, 0x1

    :goto_8
    iget-object v0, p0, LX/1Gb9;->LL:Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/publish/detail/EffectPublishOldFuncAssem;->LLJJIJI:LX/031L;

    if-eqz v1, :cond_5

    if-nez v3, :cond_10

    if-eqz v2, :cond_11

    :cond_10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v5, v0, :cond_11

    if-ge v0, v6, :cond_11

    const/4 v4, 0x1

    :cond_11
    invoke-virtual {v1, v4}, LX/031L;->setEnabled(Z)V

    goto/16 :goto_6

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
