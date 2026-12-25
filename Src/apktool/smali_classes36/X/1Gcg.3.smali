.class public final LX/1Gcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

.field public final synthetic LLJJIJI:LX/1GdD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;LX/1GdD;)V
    .locals 0

    iput-object p1, p0, LX/1Gcg;->LL:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

    iput-object p2, p0, LX/1Gcg;->LLJJIJI:LX/1GdD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    const/16 v0, 0x3e9

    if-ne v0, p1, :cond_2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    const-string v0, "cover_result_path"

    :try_start_0
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p3, :cond_1

    const-string v0, "result_cover_percent"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v3

    :cond_1
    sget-object v2, LX/0LN8;->LIZIZ:LX/0LN8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coverPath "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectPublishCategoryIconAssem"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, p0, LX/1Gcg;->LL:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;->Ys()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v1

    new-instance v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    const-string v5, ""

    const/4 v6, 0x0

    sget-object v7, LX/1Gdc;->NOT_SET:LX/1Gdc;

    iget-object v8, p0, LX/1Gcg;->LLJJIJI:LX/1GdD;

    sget-object v0, LX/0uDy;->EDIT_EFFECT_IMG_CREATOR:LX/0uDy;

    invoke-virtual {v0}, LX/0uDy;->getValue()I

    move-result v10

    move v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;ZI)V

    invoke-virtual {v1, v2, v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Xa3(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    iget-object v0, p0, LX/1Gcg;->LL:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;->Ys()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v2

    iget-object v1, p0, LX/1Gcg;->LLJJIJI:LX/1GdD;

    new-instance v0, LX/1Gce;

    invoke-direct {v0, v3, v1}, LX/1Gce;-><init>(FLX/1GdD;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method
