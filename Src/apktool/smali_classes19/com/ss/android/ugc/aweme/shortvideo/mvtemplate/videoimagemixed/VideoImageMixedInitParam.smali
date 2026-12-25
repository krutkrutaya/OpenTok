.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final aiImaginePrompt:Ljava/lang/String;

.field public final aiLivePhotoPrompt:Ljava/lang/String;

.field public final aigcSureButtonText:Ljava/lang/String;

.field public final albumRefreshEnabled:Z

.field public final chooseScene:I

.field public final clickableDrawable:Landroid/graphics/drawable/Drawable;

.field public final collapseBottomBarWhenEmpty:Z

.field public final forceHideEP:Z

.field public final forceMultiSelectHintStyle:Z

.field public final fromLightRecordTab:Z

.field public final hideDock:Z

.field public final hideSelectedMediaBar:Z

.field public final isAIGCPath:Z

.field public final isEditorProPip:Z

.field public final isEoyContainerCelebration:Z

.field public final isReuseImageEffectTemplateAddPhoto:Z

.field public final isSoundSync:Z

.field public final isUgcTemplate:Z

.field public final maxSelectCount:Ljava/lang/Integer;

.field public final openApiConfig:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

.field public final showAutoCut:Z

.field public final showAutoPick:Z

.field public final showConfirm:Z

.field public final showEditorPro:Z

.field public final showNextOnly:Z

.field public final unClickableDrawable:Landroid/graphics/drawable/Drawable;

.field public final useBottomMultiSelect:Z

.field public final useRefreshDarkColors:Z

.field public final useTopMultiSelect:Z


# direct methods
.method public constructor <init>(ZZZZZZZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;ZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showAutoCut:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showEditorPro:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isSoundSync:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isUgcTemplate:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEditorProPip:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isAIGCPath:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->hideDock:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isReuseImageEffectTemplateAddPhoto:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->aigcSureButtonText:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->clickableDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->unClickableDrawable:Landroid/graphics/drawable/Drawable;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showConfirm:Z

    iput p13, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->chooseScene:I

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showNextOnly:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->forceHideEP:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->aiLivePhotoPrompt:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->aiImaginePrompt:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->maxSelectCount:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->hideSelectedMediaBar:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->openApiConfig:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->showAutoPick:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->fromLightRecordTab:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->forceMultiSelectHintStyle:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useTopMultiSelect:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useBottomMultiSelect:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->collapseBottomBarWhenEmpty:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->albumRefreshEnabled:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->useRefreshDarkColors:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEoyContainerCelebration:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v29, p29

    move/from16 v0, p30

    move/from16 v28, p28

    move/from16 v27, p27

    move/from16 v24, p24

    move/from16 v23, p23

    move/from16 v22, p22

    move/from16 v21, p21

    move/from16 v19, p19

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v26, p26

    move/from16 v3, p3

    move/from16 v25, p25

    move/from16 v2, p2

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    const/16 v18, 0x0

    if-eqz v1, :cond_7

    move-object/from16 v9, v18

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object/from16 v10, v18

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object/from16 v11, v18

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/4 v14, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/4 v15, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v16, v18

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v17, v18

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-nez v1, :cond_10

    move-object/from16 v18, p18

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v19, 0x0

    :cond_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v21, 0x0

    :cond_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v22, 0x0

    :cond_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v23, 0x0

    :cond_14
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v24, 0x0

    :cond_15
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v25, 0x0

    :cond_16
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v26, 0x0

    :cond_17
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v27, 0x0

    :cond_18
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v28, 0x0

    :cond_19
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    const/16 v29, 0x0

    :cond_1a
    move-object/from16 v20, p20

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v29}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;-><init>(ZZZZZZZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;ZZZZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final copy(ZZZZZZZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;ZZZZZZZZZ)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;
    .locals 30

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;

    move/from16 v29, p29

    move/from16 v28, p28

    move/from16 v27, p27

    move/from16 v26, p26

    move/from16 v25, p25

    move/from16 v24, p24

    move/from16 v23, p23

    move/from16 v22, p22

    move/from16 v21, p21

    move-object/from16 v20, p20

    move/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move/from16 v2, p2

    move/from16 v1, p1

    invoke-direct/range {v0 .. v29}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;-><init>(ZZZZZZZZLjava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;ZZZZZZZZZ)V

    return-object v0
.end method

.method public final isAIGCPath()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isAIGCPath:Z

    return v0
.end method

.method public final isEditorProPip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEditorProPip:Z

    return v0
.end method

.method public final isEoyContainerCelebration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isEoyContainerCelebration:Z

    return v0
.end method

.method public final isReuseImageEffectTemplateAddPhoto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isReuseImageEffectTemplateAddPhoto:Z

    return v0
.end method

.method public final isSoundSync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isSoundSync:Z

    return v0
.end method

.method public final isUgcTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/videoimagemixed/VideoImageMixedInitParam;->isUgcTemplate:Z

    return v0
.end method
