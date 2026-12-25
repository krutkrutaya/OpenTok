.class public final LX/0N4n;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0N4m;


# instance fields
.field public final LLJJL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public LLJLLIL:Landroid/widget/ImageView;

.field public LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJZIJLIL:Landroid/widget/RelativeLayout;

.field public final LLL:LX/02zH;

.field public LLLF:Landroid/widget/TextView;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/widget/TextView;

.field public LLLFZ:LX/032G;

.field public LLLI:LX/032G;

.field public LLLII:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:F

.field public LLLJL:I

.field public LLLL:I

.field public LLLLII:I

.field public LLLLIIIILLL:I

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public final LLLLJI:LX/02zH;

.field public LLLLL:Landroid/animation/ValueAnimator;

.field public LLLLLIL:Landroid/animation/ValueAnimator;

.field public final LLLLLILLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Coordinate;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLLLJIL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/0N4n;->LLJJL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iput-object p2, p0, LX/0N4n;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, LX/0N4n;->LLJL:Ljava/lang/String;

    iput-object p4, p0, LX/0N4n;->LLJLIL:Ljava/lang/String;

    iput-object p5, p0, LX/0N4n;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p6, p0, LX/0N4n;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v0, LX/0N4o;

    invoke-direct {v0, p0}, LX/0N4o;-><init>(LX/0N4n;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0N4n;->LLL:LX/02zH;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0N4n;->LLLJIL:F

    new-instance v0, LX/0N4p;

    invoke-direct {v0}, LX/0N4p;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0N4n;->LLLLJI:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0N4n;->LLLLLILLIL:Ljava/util/ArrayList;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0N4n;->LLLLLJIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LLJJ(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0N4n;->LLLLIIL:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0N4n;->LLJJJIL()V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EditPreviewStickerScene#cancelCutout : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0N4n;->LLLFZ:LX/032G;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, LX/032G;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0N4n;->LLLFZ:LX/032G;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, LX/032G;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0N4n;->LLLFZ:LX/032G;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    new-instance v0, LX/0Mz5;

    invoke-direct {v0, p0}, LX/0Mz5;-><init>(LX/0N4n;)V

    invoke-virtual {v1, v0}, LX/032G;->setCompleteListener(LX/0Mz4;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0N4n;->LLJJJIL()V

    return-void
.end method

.method public final LLJJI()LX/039z;
    .locals 1

    iget-object v0, p0, LX/0N4n;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039z;

    return-object v0
.end method

.method public final LLJJIII()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0N4n;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public final LLJJIJI()V
    .locals 7

    iget-object v6, p0, LX/0N4n;->LLJL:Ljava/lang/String;

    iget-object v5, p0, LX/0N4n;->LLJLIL:Ljava/lang/String;

    iget-object v4, p0, LX/0N4n;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0N4n;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string/jumbo v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shoot_way"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_cnt"

    sget v0, LX/0aNv;->LIZ:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "pic_cnt"

    sget v0, LX/0aNv;->LIZIZ:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_multi_content"

    sget v0, LX/0aNv;->LIZJ:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "creation_duration"

    sget v0, LX/0aNv;->LIZLLL:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-boolean v1, LX/0aNv;->LJ:Z

    const-string v0, "is_editor_pro"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-boolean v1, LX/0aNv;->LJFF:Z

    const-string v0, "is_from_create_template"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_remove_background"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0N4n;->LLLIZZ:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0N4n;->isLoading()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0N4n;->LLLLIL:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/0N4n;->LLJJI()LX/039z;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->v5(LX/039z;F)V

    iget-object v0, p0, LX/0N4n;->LLLF:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    invoke-virtual {p0}, LX/0N4n;->LLJJIII()Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0N4n;->LLJJIII()Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    invoke-virtual {p0}, LX/0N4n;->isLoading()Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v3, p0, LX/0N4n;->LLLLILI:Z

    invoke-virtual {p0}, LX/0N4n;->LLJJIII()Lcom/bytedance/als/f0;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0N4n;->LLJJI()LX/039z;

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, LX/00fM;->v5(LX/039z;F)V

    iget-object v0, p0, LX/0N4n;->LLLF:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/0N4n;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/0N4n;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0N4n;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const v0, 0x7f1128a2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0N4n;->LLLLL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_7

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, LX/0N4n;->LLLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/0bIl;

    invoke-direct {v0, p0}, LX/0bIl;-><init>(LX/0N4n;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    iget-object v1, p0, LX/0N4n;->LLLLL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    new-instance v0, LX/0bMx;

    invoke-direct {v0, p0}, LX/0bMx;-><init>(LX/0N4n;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, LX/0N4n;->LLJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0N4n;->LLLLIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0N4n;->LLLLIIL:Z

    const/4 v4, 0x4

    const v1, 0x7f1128a3

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0N4n;->LLJJI()LX/039z;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/0N4n;->LLLF:Landroid/widget/TextView;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0N4n;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    iget-object v0, p0, LX/0N4n;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-static {v3, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v4, v2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    return-void

    :cond_d
    invoke-virtual {p0}, LX/0N4n;->LLJJI()LX/039z;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/0N4n;->LLLF:Landroid/widget/TextView;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0N4n;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    iget-object v0, p0, LX/0N4n;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    invoke-static {v3, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v4, v2}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LLJJIJIIJIL()Z
    .locals 2

    invoke-virtual {p0}, LX/0N4n;->LLJJIII()Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIJIL(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "custom_sticker_imageclip_rate"

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x802

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0N4n;->LLJJ(Z)V

    return-void
.end method

.method public final LLJJJ(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0N4n;->LLJJI()LX/039z;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, LX/00fM;->v5(LX/039z;F)V

    invoke-virtual {p0}, LX/0N4n;->LLJJI()LX/039z;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, LX/0N4n;->LLLF:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v3, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v1, p0, LX/0N4n;->LLLF:Landroid/widget/TextView;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const v0, 0x7f1128a3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0N4n;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v3, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/0N4n;->LLLFFI:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final LLJJJIL()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0N4n;->LLLLIL:Z

    iget-object v0, p0, LX/0N4n;->LLLFZ:LX/032G;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, LX/032G;->setCompleteListener(LX/0Mz4;)V

    iget-object v0, p0, LX/0N4n;->LLLFZ:LX/032G;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/032G;->setShowAnimation(Z)V

    iget-object v0, p0, LX/0N4n;->LLLFZ:LX/032G;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->d0(LX/032G;I)V

    invoke-virtual {p0, v3}, LX/0N4n;->LLJJJ(Z)V

    iget-object v0, p0, LX/0N4n;->LLLLLIL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, LX/0N4n;->LLLLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, LX/0bIk;

    invoke-direct {v0, p0}, LX/0bIk;-><init>(LX/0N4n;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object v0, p0, LX/0N4n;->LLLLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0N4n;->LLLLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    iget-object v1, p0, LX/0N4n;->LLLLLIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    new-instance v0, LX/0bIb;

    invoke-direct {v0, p0}, LX/0bIb;-><init>(LX/0N4n;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LLJJJJ(Ljava/io/File;Ljava/util/List;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;)V
    .locals 7

    iget-object v0, p0, LX/0N4n;->LLLFZ:LX/032G;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v3}, LX/032G;->setCompleteListener(LX/0Mz4;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0N4n;->LLLILZLLLI:Ljava/lang/String;

    iget v6, p0, LX/0N4n;->LLLJIL:F

    new-instance v2, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;

    iget v0, p3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->left:I

    int-to-float v0, v0

    div-float/2addr v0, v6

    float-to-int v5, v0

    iget v0, p3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->top:I

    int-to-float v0, v0

    div-float/2addr v0, v6

    float-to-int v4, v0

    iget v0, p3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v6

    float-to-int v1, v0

    iget v0, p3, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->height:I

    int-to-float v0, v0

    div-float/2addr v0, v6

    float-to-int v0, v0

    invoke-direct {v2, v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;-><init>(IIII)V

    iget v1, p0, LX/0N4n;->LLLLII:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->left:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0N4n;->LLLLII:I

    iget v1, p0, LX/0N4n;->LLLLIIIILLL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->top:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0N4n;->LLLLIIIILLL:I

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, v2, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->width:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->height:I

    invoke-direct {v4, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v1, p0, LX/0N4n;->LLLLII:I

    iget v0, p0, LX/0N4n;->LLLLIIIILLL:I

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, LX/0N4n;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0, v4}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0N4n;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LX/0N4n;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {p1}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, p0, LX/0N4n;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0Myy;

    invoke-direct {v0, p0, p2}, LX/0Myy;-><init>(LX/0N4n;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()LX/0EWr;
    .locals 0

    return-object p0
.end method

.method public final getReceiver()LX/0EWu;
    .locals 0

    return-object p0
.end method

.method public final getReceiverHolder()LX/0EWp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EWp<",
            "LX/0EWv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLoading()Z
    .locals 2

    invoke-virtual {p0}, LX/0N4n;->LLJJIII()Lcom/bytedance/als/f0;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1bae

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    iget-object v0, p0, LX/0N4n;->LLLLLJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a09e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0N4n;->LLJLLIL:Landroid/widget/ImageView;

    const v0, 0x7f0a26bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0N4n;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a26bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0N4n;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a4e95

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0N4n;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, LX/0N4n;->LLJJI()LX/039z;

    const v0, 0x7f0a90e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0N4n;->LLLF:Landroid/widget/TextView;

    const v0, 0x7f0a16ea

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0N4n;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a0fd7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LX/0N4n;->LLLFFI:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/0N4n;->LLLFFI:Landroid/widget/TextView;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a06bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032G;

    iput-object v1, p0, LX/0N4n;->LLLFZ:LX/032G;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/032G;->setRepeatCount(I)V

    const v0, 0x7f0a4e8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032G;

    iput-object v1, p0, LX/0N4n;->LLLI:LX/032G;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/032G;->setDynamicLength(Z)V

    iget-object v1, p0, LX/0N4n;->LLLI:LX/032G;

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, LX/032G;->setRatio(F)V

    iget-object v1, p0, LX/0N4n;->LLLFFI:Landroid/widget/TextView;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    new-instance v0, LX/0bIc;

    invoke-direct {v0, p0}, LX/0bIc;-><init>(LX/0N4n;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/0N4n;->LLJJI()LX/039z;

    move-result-object v1

    new-instance v0, LX/1c6g;

    invoke-direct {v0, p0}, LX/1c6g;-><init>(LX/0N4n;)V

    invoke-static {v1, v0}, LX/00fM;->k9(LX/039z;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0N4n;->LLLF:Landroid/widget/TextView;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    new-instance v0, LX/1c6h;

    invoke-direct {v0, p0}, LX/1c6h;-><init>(LX/0N4n;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0N4n;->LLLFF:Landroid/view/View;

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    new-instance v0, LX/1c6i;

    invoke-direct {v0, p0}, LX/1c6i;-><init>(LX/0N4n;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0N4n;->LLJLLIL:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    move-object v1, v4

    :cond_8
    new-instance v0, LX/0bN1;

    invoke-direct {v0, p0}, LX/0bN1;-><init>(LX/0N4n;)V

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, LX/0N4n;->LLJJIII()Lcom/bytedance/als/f0;

    move-result-object v1

    new-instance v0, LX/0N4w;

    invoke-direct {v0, p0}, LX/0N4w;-><init>(LX/0N4n;)V

    invoke-virtual {v1, p0, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    new-instance v0, LX/0bIZ;

    invoke-direct {v0, p0}, LX/0bIZ;-><init>(LX/0N4n;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    sget-object v2, LX/0V3a;->LL:LX/0V3a;

    sget-object v1, LX/0V3b;->LL:LX/0V3b;

    new-instance v0, LX/0Myz;

    invoke-direct {v0, p0}, LX/0Myz;-><init>(LX/0N4n;)V

    invoke-virtual {v3, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0N4n;->LLLLLJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/0nzt;->LIZ(LX/02LM;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;

    iput-object v2, p0, LX/0N4n;->LLLII:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    sget-object v1, LX/0Mz3;->LL:LX/0Mz3;

    new-instance v0, LX/0N4r;

    invoke-direct {v0, p0}, LX/0N4r;-><init>(LX/0N4n;)V

    invoke-static {p0, v2, v1, v0}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    iget-object v3, p0, LX/0N4n;->LLLII:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;

    if-nez v3, :cond_a

    move-object v3, v4

    :cond_a
    sget-object v2, LX/1biE;->LL:LX/1biE;

    new-instance v1, LX/0N4s;

    invoke-direct {v1, p0}, LX/0N4s;-><init>(LX/0N4n;)V

    new-instance v0, LX/0FCM;

    invoke-direct {v0}, LX/0FCM;-><init>()V

    invoke-virtual {p0, v3, v2, v0, v1}, LX/0N4n;->subscribeEvent(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, LX/0N4n;->LLLII:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;

    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    sget-object v1, LX/0Pr7;->LL:LX/0Pr7;

    new-instance v0, LX/0N4t;

    invoke-direct {v0, p0}, LX/0N4t;-><init>(LX/0N4n;)V

    invoke-static {p0, v2, v1, v0}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    iget-object v0, p0, LX/0N4n;->LLLII:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/EditPreviewStickerViewModel;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    sget-object v1, LX/0Mz6;->LL:LX/0Mz6;

    new-instance v0, LX/0N4u;

    invoke-direct {v0, p0}, LX/0N4u;-><init>(LX/0N4n;)V

    invoke-static {p0, v4, v1, v0}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    return-void
.end method

.method public final selectNonNullSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZIZ(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0LLy;->LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/0LLy;->LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0LLy;->LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0LLy;->LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribeEvent(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0xN6<",
            "+TA;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0xN6<",
            "TA;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZLLL(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
