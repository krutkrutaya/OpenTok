.class public final LX/0y2D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xD2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

.field public LJIIJJI:LX/0x2z;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Landroid/net/Uri;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0y2D;->LJIIIZ:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, LX/0y2D;->LJIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0y2D;->LJIILIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0y2D;->LJIILJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/0y2D;->LJIILLIIL:Ljava/lang/String;

    iput-object v1, p0, LX/0y2D;->LJIIZILJ:Ljava/lang/String;

    iput-object v1, p0, LX/0y2D;->LJIJ:Ljava/lang/String;

    iput-object v1, p0, LX/0y2D;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/0y2D;->LJIJJ:Ljava/lang/String;

    iput-object v0, p0, LX/0y2D;->LJIJJLI:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;-><init>(I)V

    iput-object v1, p0, LX/0y2D;->LJIL:Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0xD2;
    .locals 40

    move-object/from16 v0, p0

    iget-object v13, v0, LX/0y2D;->LIZ:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v13, :cond_0

    return-object v1

    :cond_0
    iget-object v12, v0, LX/0y2D;->LJ:Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    :goto_0
    iget-object v11, v0, LX/0y2D;->LIZIZ:Ljava/lang/String;

    const-string v32, ""

    if-nez v11, :cond_1

    move-object/from16 v11, v32

    :cond_1
    iget-object v10, v0, LX/0y2D;->LIZJ:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object/from16 v10, v32

    :cond_2
    iget-object v9, v0, LX/0y2D;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object/from16 v9, v32

    :cond_3
    iget-object v8, v0, LX/0y2D;->LJFF:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v8, :cond_7

    :goto_1
    iget-object v7, v0, LX/0y2D;->LJI:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object/from16 v7, v32

    :cond_4
    iget-object v6, v0, LX/0y2D;->LJII:Ljava/lang/String;

    if-nez v6, :cond_5

    move-object/from16 v6, v32

    :cond_5
    iget-object v1, v0, LX/0y2D;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object/from16 v32, v1

    :cond_6
    iget-object v1, v0, LX/0y2D;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0y2D;->LJIIJ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0y2D;->LJIIJJI:LX/0x2z;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0y2D;->LJIIL:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0y2D;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0y2D;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0y2D;->LJIILL:Landroid/net/Uri;

    iget-object v14, v0, LX/0y2D;->LJIIZILJ:Ljava/lang/String;

    iget-object v5, v0, LX/0y2D;->LJIILLIIL:Ljava/lang/String;

    iget-object v4, v0, LX/0y2D;->LJIJ:Ljava/lang/String;

    iget-object v3, v0, LX/0y2D;->LJIJI:Ljava/lang/String;

    iget-object v2, v0, LX/0y2D;->LJIJJ:Ljava/lang/String;

    iget-object v1, v0, LX/0y2D;->LJIJJLI:Ljava/lang/String;

    iget-object v0, v0, LX/0y2D;->LJIL:Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;

    new-instance v16, LX/0xD2;

    move-object/from16 v33, v14

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v39}, LX/0xD2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;LX/0x2z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;)V

    return-object v16

    :cond_7
    move-object v8, v11

    goto :goto_1

    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0y2D;->LJIL:Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x17

    move-object v4, p1

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;->LIZ(Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;

    move-result-object v0

    iput-object v0, p0, LX/0y2D;->LJIL:Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/0y2D;->LJIL:Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;->LIZ(Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;

    move-result-object v0

    iput-object v0, p0, LX/0y2D;->LJIL:Lcom/ss/android/ugc/aweme/effectcreator/models/AigcParams;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0y2D;->LJIJI:Ljava/lang/String;

    return-void
.end method

.method public final LJ(Landroid/net/Uri;)V
    .locals 55

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    iput-object v2, v1, LX/0y2D;->LJIILL:Landroid/net/Uri;

    if-eqz v2, :cond_1

    const-string v0, "ame_local_draft_id"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-eqz v29, :cond_1

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, LX/0y2D;->LJIIJ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    const/16 v18, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const-string v5, "effect"

    const-string v17, "Android"

    sget-object v2, LX/0uDy;->NO_EDIT:LX/0uDy;

    invoke-virtual {v2}, LX/0uDy;->getValue()I

    move-result v20

    const-string v21, "TT"

    sget-object v2, LX/0y2G;->GEN_ICON_AUTO:LX/0y2G;

    invoke-virtual {v2}, LX/0y2G;->getDraftFiled()Ljava/lang/String;

    move-result-object v22

    sget-object v2, LX/0y2H;->NOT_APPLIED_EFFECT:LX/0y2H;

    invoke-virtual {v2}, LX/0y2H;->getState()Ljava/lang/String;

    move-result-object v24

    new-instance v27, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;

    const/16 v11, 0xf

    move-object/from16 v6, v27

    move-object/from16 v7, v18

    move-object/from16 v8, v18

    move-object/from16 v9, v18

    move-object/from16 v10, v18

    move-object/from16 v12, v18

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;-><init>(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v28, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;

    const-string v8, ""

    const-string v9, "online"

    const/4 v7, 0x0

    move-object/from16 v10, v18

    move-object/from16 v11, v18

    move-object/from16 v6, v28

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-wide/16 v15, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v19, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v4

    move-object v2, v0

    invoke-direct/range {v2 .. v28}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;)V

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->draftPath:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->effectPath:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->effectId:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->defaultIconPath:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->defaultName:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->iconPath:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->name:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->createTime:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->updateTime:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->modelId:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->author:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->versionCode:J

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->platform:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->effectHint:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->templateHash:Ljava/lang/String;

    iget v12, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->iconEdit:I

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->app:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isAutoGenIcon:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->iconAssetId:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isIconEffectApplied:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->iconSelectTypeValue:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->originIconPath:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->iconInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->aigcInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;

    move-object/from16 v28, v0

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-wide/from16 v41, v4

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    invoke-virtual/range {v28 .. v54}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;)Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    move-result-object v0

    iput-object v0, v1, LX/0y2D;->LJIIJ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    :cond_1
    return-void
.end method
