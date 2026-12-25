.class public final LX/1Xd0;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "text_2_image_guide_pop_up"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/1Xd0;->LL:LX/02LM;

    iput-object p2, p0, LX/1Xd0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/1Xd0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1Xd0;->LL:LX/02LM;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, v2, v1}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 11

    iget-object v7, p0, LX/1Xd0;->LL:LX/02LM;

    if-eqz v7, :cond_0

    sget-object v0, LX/1Xcy;->LIZ:LX/1Xcy;

    iget-object v3, p0, LX/1Xd0;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v0, "multi_photo"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrance"

    invoke-static {v3}, LX/0B5F;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_text2img_new_user_guide_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v4, 0x0

    invoke-static {v4}, LX/0qYP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const v6, 0x7f120366

    const v5, 0x7f0603a2

    if-eqz v0, :cond_2

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v9, LX/12W8;

    invoke-direct {v9}, LX/12W8;-><init>()V

    const/16 v0, 0x5a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    iput-object v0, v9, LX/12W8;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1Xd3;->LIZ:LX/1Xd3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Xd3;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/12W8;->LJ:Ljava/lang/CharSequence;

    invoke-static {}, LX/1Xd3;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/12W8;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1103e4

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xb5

    invoke-direct {v3, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/05Kr;I)V

    invoke-virtual {v9, v8, v3}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput v10, v9, LX/12W8;->LIZLLL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/12W8;->LJIJI:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v3

    iget-object v0, p0, LX/1Xd0;->LL:LX/02LM;

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    new-instance v0, LX/1Xd1;

    invoke-direct {v0, v4, p0, v1, v2}, LX/1Xd1;-><init>(LX/05Kr;LX/1Xd0;J)V

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "TextToImageIntro"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0oRF;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f110408

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    new-instance v8, LX/0QwJ;

    invoke-direct {v8, v10}, LX/0QwJ;-><init>(Z)V

    sget-object v0, LX/1Xd3;->LIZ:LX/1Xd3;

    iget-object v3, p0, LX/1Xd0;->LL:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0602e8

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {v8, v10}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v8, v6, v10}, LX/0QwJ;->LJFF(IZ)V

    invoke-static {v4}, LX/0qYP;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v9, ""

    :cond_3
    :goto_4
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "lottie_file"

    invoke-static {v0, v9, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/1Xd2;

    invoke-direct {v0, p0, v1, v2}, LX/1Xd2;-><init>(LX/1Xd0;J)V

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p0, LX/1Xd0;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "TextToImageLottieIntro"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v0, LX/02xh;

    invoke-direct {v0, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_3

    array-length v6, v7

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_3

    aget-object v4, v7, v5

    invoke-static {}, LX/0nrT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "phototext_aitextmode_guide1_tux_lottie"

    :goto_6
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    const-string v3, "phototext_texttophoto_guide_tux_lottie"

    goto :goto_6

    :cond_7
    invoke-static {v5, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
