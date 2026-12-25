.class public final LX/0dgw;
.super Lalj/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0dgx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lalj/d<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Landroid/app/Activity;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0dgx;


# direct methods
.method public constructor <init>(LX/0dgx;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0dgw;->LLJJJJJIL:LX/0dgx;

    invoke-direct {p0}, Lalj/d;-><init>()V

    iput-object p2, p0, LX/0dgw;->LLJJIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0dgw;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/0dgw;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0dgw;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dZ4;)V
    .locals 5

    iget-object v0, p0, LX/0dgw;->LLJJJJJIL:LX/0dgx;

    iget-boolean v0, v0, LX/0dgx;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/0dZ4;->LIZIZ(Lalj/d;)V

    return-void

    :cond_0
    const-string v0, "TitleSensitivity start synchronize data with 2 different response"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0dgw;->LLJJJJJIL:LX/0dgx;

    iget-boolean v0, v1, LX/0dgx;->LJ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0dgx;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/CheckTitleSensitivityResult;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0dgx;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0dgx;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dgw;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "TitleSensitivity showloding when sync data"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0dgw;->LLJJJJJIL:LX/0dgx;

    iget-object v1, v4, LX/0dgx;->LJFF:LX/1SSR;

    if-eqz v1, :cond_1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS79S0300000_18_I1;

    iget-object v1, p0, LX/0dgw;->LLJJJJJIL:LX/0dgx;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p0, p1, v0}, LY/AfS79S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS106S0200000_18_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, v0}, LY/AfS106S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    :goto_0
    check-cast v0, LX/03CW;

    iput-object v0, v4, LX/0dgx;->LJIIIIZZ:LX/03CW;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/0dgw;->LJ(LX/0dXz;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0dZa;->SENSITIVE_TITLE_CHECK:LX/0dZa;

    invoke-virtual {v0}, LX/0dZa;->getValue()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0dXz;)V
    .locals 8

    iget-object v0, p0, LX/0dgw;->LLJJJJJIL:LX/0dgx;

    iget-object v0, v0, LX/0dgx;->LIZIZ:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0dgw;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tns_video_push_words_sh"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0dY1;->LIZ:LX/0dY1;

    iget-object v7, p0, LX/0dgw;->LLJJIJIL:Landroid/app/Activity;

    iget-object v2, p0, LX/0dgw;->LLJJJJJIL:LX/0dgx;

    new-instance v5, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x54

    invoke-direct {v5, p1, p0, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dXz;LX/0dgw;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v0, 0x55

    invoke-direct {v4, p1, p0, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dXz;LX/0dgw;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_4

    sget-object v1, LX/0dY1;->LIZIZ:LX/0dZg;

    sget-object v0, LX/0dZg;->PRIVACY_DIALOG:LX/0dZg;

    if-eq v1, v0, :cond_4

    sget-object v1, LX/0dY1;->LIZIZ:LX/0dZg;

    sget-object v0, LX/0dZg;->POST_FREQUENCY_LIMIT_DIALOG:LX/0dZg;

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/0dgx;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0dgx;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/CheckTitleSensitivityResult;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/CheckTitleSensitivityResult;->getPostPrompts()Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/CheckTitleSensitivityResult;->getPostPrompts()Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;->getGoBack()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/CheckTitleSensitivityResult;->getPostPrompts()Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/CheckTitleSensitivityResult;->getPostPrompts()Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;->getPostAnyway()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0dgx;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/CheckTitleSensitivityResult;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CheckTitleSensitivityResult;->getPostPrompts()Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;

    move-result-object v3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;->getDialogTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;->getDialogTitle()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS200S0300000_18_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v5, v4, v0}, Lkotlin/jvm/internal/AwS200S0300000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/PostPrompts;Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lkotlin/jvm/internal/AwS390S0200000_18_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v6, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_3
    sget-object v0, LX/0dZg;->SENSITIVE_TITLE_DIALOG:LX/0dZg;

    sput-object v0, LX/0dY1;->LIZIZ:LX/0dZg;

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    const-string v1, "mModel is null"

    goto/16 :goto_0

    :cond_7
    invoke-interface {p1, p0}, LX/0dXz;->LIZIZ(Lalj/d;)V

    return-void
.end method
