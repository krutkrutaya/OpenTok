.class public Lkotlin/jvm/internal/AwS42S1000000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->$t:I

    move-object v1, p0

    const-string v0, "effect:"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0bls;

    iget-object p1, p1, LX/0bls;->LIZIZ:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$10(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0KBX;

    iget-object v3, p1, LX/0KBX;->LIZIZ:Landroid/view/View;

    instance-of v0, v3, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, p1, LX/0KBX;->LIZLLL:Landroid/content/Context;

    const v0, 0x7f060024

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/08Sh;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "row_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;

    iget-object v0, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v28, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->setSelectPovText(Ljava/lang/String;)V

    const/16 v53, -0x1

    const/16 p0, 0x7fff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move-object v12, v3

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v26, v8

    move-object/from16 v27, v3

    move-wide/from16 v30, v28

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move/from16 v35, v8

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move/from16 v38, v8

    move/from16 v39, v8

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move/from16 v46, v8

    move/from16 v47, v8

    move-object/from16 v48, v3

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    move-object/from16 v52, v1

    move-object/from16 p1, v3

    invoke-static/range {v2 .. v55}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$13(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/content/Context;

    new-instance v5, LX/0c9o;

    invoke-direct {v5, p1}, LX/0c9o;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0JZa;->LEFT_BOTTOM_LARGE:LX/0JZa;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBubbleShape(LX/0JZa;)V

    const v0, 0x7f0603f3

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setFillColor(I)V

    sget-object v0, LX/0JZc;->START_BOTTOM:LX/0JZc;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBubbleAnchor(LX/0JZc;)V

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBodyMinWidthOverrideDp(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0xe

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    new-instance v3, LX/0K44;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0}, LX/0K44;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x15

    invoke-virtual {v3, v0}, LX/0K44;->setMaxFontSize(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0K44;->setMaxNumberOfLines(I)V

    invoke-virtual {v3, v4, v2, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, p0}, LX/0K44;->setPrompt(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    return-object v5

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/0ceT;

    const/4 v1, 0x0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    const/16 p1, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/0ceT;->LIZ(LX/0ceT;LX/00QW;LX/00QW;Ljava/util/ArrayList;LX/00QW;Ljava/lang/String;I)LX/0ceT;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0yCN;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    iput-object p0, p1, LX/0yCN;->LIZ:Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0yCN;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    iput-object p0, p1, LX/0yCN;->LIZ:Ljava/lang/String;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0yCN;->LJI:Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->setHintText(Ljava/lang/String;)V

    const p0, 0x7f114d16

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->setNextBtnTitleRes(I)V

    const p0, 0x7f114d17

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;->setNextBtnTitleWithCountRes(Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AG4;

    const-string v1, "status"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "photo_status"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "main"

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS158S1100000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS158S1100000_17_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrack;Ljava/lang/String;I)V

    new-instance v0, LX/0F51;

    invoke-direct {v0, v2, v1}, LX/0F51;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "pip"

    goto :goto_0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no usable cover frame versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableRemixContainerAssem"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/1I1L;->LIZ:LX/1I1L;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/1I1L;->LIZIZ:LX/03SV;

    new-instance v0, LX/0b0A;

    const/4 v3, 0x0

    invoke-direct {v0, p1, p0, v3}, LX/0b0A;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v4, v3, v3, v0, v2}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    sget-object v0, LX/1I1L;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Yv;

    if-eqz v1, :cond_0

    new-instance v0, LX/0b0C;

    invoke-direct {v0, v1, v3}, LX/0b0C;-><init>(LX/06Yv;LX/03z4;)V

    invoke-static {v4, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-static {p0}, LX/0ZGK;->LIZIZ(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;->setHintText(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->setMediaListColumns(Ljava/lang/Integer;)V

    sget-object v3, LX/0auL;->LIZIZ:LX/0auL;

    new-instance v2, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v3, v2}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumUIConfigModelDsl;->bottomActionBar(LX/0auB;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/039t;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v8, LX/0bnX;

    invoke-direct {v8}, LX/0bnX;-><init>()V

    const/16 p1, 0x37e

    move-object v4, v3

    move v5, v2

    move v6, v2

    move-object v7, v3

    move v9, v2

    move-object p0, v3

    invoke-static/range {v0 .. v11}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;->LIZ:LX/0aNx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aNx;->LIZ()Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;->LJ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/031L;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v1}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$29(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-static {p0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {p0}, LX/00fM;->c3(LX/0961;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/composer/model/ExternalContentShareStoryInputData;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/composer/model/ExternalContentShareStoryInputData;->setContentUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0akO;

    const/4 v2, 0x0

    new-instance v6, LX/00QW;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-direct {v6, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xef

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object p0, v2

    invoke-static/range {v1 .. v10}, LX/0akO;->LIZ(LX/0akO;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/0akO;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, LX/1T0M;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-direct {p1, p0}, LX/1T0M;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/19fz;

    sget-object v1, LX/1Y6S;->LIZ:LX/1Y6S;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1Y6S;->LIZLLL(Ljava/lang/String;LX/19fz;)V

    sget-object v1, LX/1Y6S;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09dS;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bdO;

    invoke-direct {v0, p1}, LX/0bdO;-><init>(LX/19fz;)V

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->s0:Ljava/lang/String;

    const-string v0, "infostickerv2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "camera"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "story"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sticker_scene"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$2(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$3(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$4(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$5(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$6(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$7(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$8(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$9(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$10(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$11(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$12(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$13(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$14(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$15(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$16(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$17(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$18(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$19(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$20(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$21(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$22(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$23(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$24(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$25(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$26(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$27(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$28(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS42S1000000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS42S1000000_17_I1;->invoke$29(Lkotlin/jvm/internal/AwS42S1000000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
