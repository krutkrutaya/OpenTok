.class public final Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;
.super Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6Jys/ISHELIOSo2PGscISAnJxE+KCEgJCQ4ICA9GCQiLCMVOiQrJCo9PBN+"


# instance fields
.field public final LLLI:LX/15Ax;

.field public final LLLII:Ljava/lang/String;

.field public LLLIIII:LX/159l;

.field public final LLLIIIIL:Z

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, LX/15Ax;->PHOTO_MODE:LX/15Ax;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLI:LX/15Ax;

    const-string v0, "PhotoTranslPanelV2"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLII:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLIIIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLIIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final OY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLII:Ljava/lang/String;

    return-object v0
.end method

.method public final QY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLIIIIL:Z

    return v0
.end method

.method public final dZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/072d;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/06SS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/07WD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/072p;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f112509

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1125fb

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f11529a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final pZ()LX/15Ax;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLI:LX/15Ax;

    return-object v0
.end method

.method public final wZ(Landroid/view/View;)V
    .locals 19

    invoke-static {}, LX/073D;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/translation/service/ITranslationLangKevaService;->LJIIJ()LX/076D;

    move-result-object v0

    invoke-virtual {v0}, LX/076D;->getSelectedDoNotTranslateLanguageCodes()[Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/15CQ;->COMMENT_TRANS_CTA_BANNER_V2:LX/15CQ;

    invoke-virtual {v0}, LX/15CQ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->tZ()V

    return-void

    :cond_0
    move-object v1, v13

    goto :goto_0

    :cond_1
    sget-object v1, LX/08FF;->LIZ:LX/047Z;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/047Z;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v2}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDescLanguage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/047Z;->LJJLIIIJLLLLLLLZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoTitleLanguageCode()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_4
    invoke-static {}, LX/0Cfe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->qZ()V

    :cond_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_4
    move-object v0, v13

    goto :goto_3

    :cond_5
    move-object v0, v13

    goto :goto_2

    :cond_6
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJL:LX/159h;

    if-eqz v7, :cond_7

    new-instance v6, LX/159l;

    new-instance v5, LX/1592;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v3

    const v0, 0x7f11241c

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->dZ()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1effc

    invoke-direct {v5, v3, v2, v1, v0}, LX/1592;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v6, v5}, LX/159l;-><init>(LX/1592;)V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLIIII:LX/159l;

    invoke-virtual {v7, v6}, LX/153U;->LIZ(LX/1529;)V

    :cond_7
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLIIII:LX/159l;

    if-eqz v3, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/159l;Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;I)V

    invoke-virtual {v3, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/15Al;

    invoke-direct {v1, v3, v4, v13}, LX/15Al;-><init>(LX/159l;Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v13, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :cond_8
    move-object v0, v13

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->uZ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->VY()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->vZ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->bZ()V

    :cond_a
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const-string v2, ""

    :cond_c
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CbY;

    const/4 v6, 0x0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->getEnterMethod()LX/15CQ;

    move-result-object v7

    if-nez v7, :cond_d

    sget-object v7, LX/15CQ;->LONG_PRESS:LX/15CQ;

    :cond_d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLIIII:LX/159l;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/1592;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/1592;->LLLFFI:Z

    if-ne v0, v1, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragmentV2;->LLLIIII:LX/159l;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/1592;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/1592;->LLL:Z

    if-ne v0, v1, :cond_10

    const-string v11, "see_original"

    :goto_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_e
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v18, 0x1ce7c

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v5 .. v18}, LX/0CbY;->LJIIJJI(LX/0CbY;Ljava/lang/Boolean;LX/15CQ;LX/0CS8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;LX/0KSV;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_f
    move-object v0, v13

    goto :goto_6

    :cond_10
    const-string v11, "see_translation"

    goto :goto_5

    :cond_11
    move-object v11, v13

    goto :goto_5
.end method
