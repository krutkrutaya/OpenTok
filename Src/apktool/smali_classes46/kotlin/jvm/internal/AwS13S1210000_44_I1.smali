.class public Lkotlin/jvm/internal/AwS13S1210000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1bMM;LX/01dS;Ljava/lang/String;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bMM;",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1bMN;LX/01dS;Ljava/lang/String;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bMN;",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1bci;Ljava/lang/String;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1bcj;Ljava/lang/String;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0obm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1bMN;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/01dS;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1bMN;->LJJIIZI(LX/01dS;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    iget-object v1, v0, LX/1bMN;->LJIILL:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    iget-object v0, v0, LX/1bMN;->LJIILL:Landroid/view/TextureView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    iget-object v0, v0, LX/1bMN;->LJIILL:Landroid/view/TextureView;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    :cond_4
    sget-object v1, LX/1bMH;->LIZIZ:LX/1bMH;

    const-string v0, "text changed:  alpha 1"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0obm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1bMN;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/01dS;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1bMN;->LJJIIZI(LX/01dS;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    iget-object v1, v0, LX/1bMN;->LJIILL:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    iget-object v0, v0, LX/1bMN;->LJIILL:Landroid/view/TextureView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMN;

    iget-object v0, v0, LX/1bMN;->LJIILL:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0obm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1bMM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/01dS;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1bMM;->LJJIJIIJI(LX/01dS;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    iget-object v1, v0, LX/1bMM;->LJIILL:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIILL:Landroid/view/TextureView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIILL:Landroid/view/TextureView;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    :cond_4
    sget-object v1, LX/1bMH;->LIZIZ:LX/1bMH;

    const-string v0, "text changed:  alpha 1"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0obm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1bMM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/01dS;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1bMM;->LJJIJIIJI(LX/01dS;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    iget-object v1, v0, LX/1bMM;->LJIILL:Landroid/view/TextureView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIILL:Landroid/view/TextureView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bMM;

    iget-object v0, v0, LX/1bMM;->LJIILL:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MessageRequestPromptHelper"

    const-string v0, "openSystemSetting"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccd;->LJ(Landroid/content/Context;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    const-string v0, "confirm"

    invoke-static {v2, v0, v1}, LX/1bci;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Kgk;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6, v6}, LX/0Kgk;->LJIIIIZZ(Landroid/content/Context;IZ)Z

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v6, v0}, LX/0Kgk;->LJII(ILandroid/content/Context;)Z

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1bci;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, v0}, LX/0w1F;->LIZ(LX/063X;Ljava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "copy_type"

    const-string v0, "notification"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "system_status"

    invoke-virtual {v3, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "outer_status"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "inner_status"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v5}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    const-string v0, "is_turn_on_system"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_message_request_push_guide_system_back"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MessageRequestPromptHelper"

    const-string v0, "openSystemSetting"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ccd;->LJ(Landroid/content/Context;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    const-string v0, "confirm"

    invoke-static {v2, v0, v1}, LX/1bcj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Kgk;->LJIIIIZZ(Landroid/content/Context;IZ)Z

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1bcj;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->s0:Ljava/lang/String;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->z3:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, v0}, LX/0w1F;->LIZ(LX/063X;Ljava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "copy_type"

    const-string v0, "push"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "system_status"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "outer_status"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "inner_status"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v5}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    const-string v0, "is_turn_on_system"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_message_request_push_guide_system_back"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->invoke$3(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->invoke$4(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->invoke$5(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->invoke$6(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, Lkotlin/jvm/internal/AwS13S1210000_44_I1;->invoke$7(Lkotlin/jvm/internal/AwS13S1210000_44_I1;)Ljava/lang/Object;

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
    .end packed-switch
.end method
