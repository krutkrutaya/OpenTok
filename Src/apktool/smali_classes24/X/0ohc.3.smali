.class public final LX/0ohc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.mvtemplate.magic.I2VMagicTaskLoadingScene$I2VDelegateFromConsume$go2Edit$1"
    f = "I2VMagicTaskLoadingScene.kt"
    l = {
        0x1fa
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/19TX;

.field public final synthetic LLJJJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/19TX;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/19TX;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/0ohc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ohc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0ohc;->LLJJIJIL:LX/19TX;

    iput-object p3, p0, LX/0ohc;->LLJJJ:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0ohc;

    iget-object v2, p0, LX/0ohc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0ohc;->LLJJIJIL:LX/19TX;

    iget-object v0, p0, LX/0ohc;->LLJJJ:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ohc;-><init>(Ljava/lang/String;LX/19TX;Landroid/app/Activity;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p1

    const-string v7, "I2VMagicTaskLoadingScene$I2VDelegateFromConsume@cf33.go2Edit$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, p0

    iget v0, v1, LX/0ohc;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget-object v4, v1, LX/0ohc;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/18Bp;

    iget-object v2, v5, LX/18Bp;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v0

    new-instance v14, LX/0bKD;

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v9, v1, LX/0ohc;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v10, 0x0

    move-object v13, v11

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/16 v19, 0xe

    move-object v15, v8

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-direct/range {v14 .. v19}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v0, v14}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v6

    new-instance v5, LX/0ohd;

    iget-object v0, v1, LX/0ohc;->LLJJJ:Landroid/app/Activity;

    invoke-direct {v5, v0}, LX/0ohd;-><init>(Landroid/app/Activity;)V

    new-instance v8, LX/0oZR;

    const/4 v10, 0x0

    const/16 v14, 0x1f

    move-object v11, v10

    move v12, v9

    move v13, v9

    invoke-direct/range {v8 .. v14}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    new-instance v0, LX/19Rw;

    invoke-direct {v0, v5, v4, v8}, LX/19Rw;-><init>(LX/19Se;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    iput-object v4, v1, LX/0ohc;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v2, v1, LX/0ohc;->LLJJIJI:I

    invoke-interface {v6, v0, v1}, LX/19Rs;->LJIIIIZZ(LX/19Rw;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, v1, LX/0ohc;->LLJJIJIL:LX/19TX;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0ohc;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    :cond_4
    :goto_0
    const/4 v3, 0x0

    invoke-static {v5, v2, v3}, LX/19O0;->LIZ(Landroid/content/Intent;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    const-string v2, "draft_to_edit_from"

    const/16 v0, 0x8

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v0, v1, LX/0ohc;->LLJJJ:Landroid/app/Activity;

    invoke-static {v0, v5, v3, v3}, LX/0cVv;->LIZIZ(Landroid/app/Activity;Landroid/content/Intent;ZZ)V

    new-instance v2, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v1, v1, LX/0ohc;->LLJJIJIL:LX/19TX;

    const/16 v0, 0x50

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/19TX;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;I)V

    invoke-static {v2}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-object v0, v1, LX/0ohc;->LLJJIJIL:LX/19TX;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
