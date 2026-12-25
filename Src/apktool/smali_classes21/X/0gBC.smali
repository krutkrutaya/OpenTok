.class public final LX/0gBC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel$editClick$1"
    f = "FailedReviewViewModel.kt"
    l = {
        0xd0,
        0xd2,
        0xd4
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;",
            "LX/03z4<",
            "-",
            "LX/0gBC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gBC;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0gBC;

    iget-object v0, p0, LX/0gBC;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    invoke-direct {v1, v0, p2}, LX/0gBC;-><init>(Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;LX/03z4;)V

    return-object v1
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
    .locals 10

    const-string v9, "FailedReviewViewModel@9b63.editClick$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0gBC;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_b

    if-eq v0, v7, :cond_b

    if-ne v0, v3, :cond_d

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0gBC;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LL:Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;->effectSource:I

    if-ne v0, v5, :cond_2

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJLLIL:LX/049E;

    const v0, 0x7f118780

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput v5, p0, LX/0gBC;->LL:I

    invoke-virtual {v1, v0, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJLIL:LX/049E;

    new-instance v5, LX/0y2D;

    invoke-direct {v5}, LX/0y2D;-><init>()V

    const-string v1, "personal_homepage"

    iput-object v1, v5, LX/0y2D;->LIZIZ:Ljava/lang/String;

    const-string v0, "prop_personal_homepage_reject"

    iput-object v0, v5, LX/0y2D;->LJFF:Ljava/lang/String;

    iput-object v1, v5, LX/0y2D;->LIZJ:Ljava/lang/String;

    const-string v0, "ame_editor"

    iput-object v0, v5, LX/0y2D;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0y2D;->LJ:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0y2D;->LIZLLL(I)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gB3;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0gB3;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    :cond_3
    iput-object v0, v5, LX/0y2D;->LJIIJ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gB3;

    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0gB3;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    iput-object v0, v5, LX/0y2D;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gB3;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0gB3;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    iput-object v0, v5, LX/0y2D;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LL:Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;->effectId:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    iput-object v1, v5, LX/0y2D;->LJIJ:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gB3;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0gB3;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isAigcAgentEffect()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ame_aige_draft"

    iput-object v0, v5, LX/0y2D;->LJII:Ljava/lang/String;

    :cond_9
    :goto_0
    iput v7, p0, LX/0gBC;->LL:I

    invoke-virtual {v6, v5, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isAigcEffect()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ame_aigc_draft"

    iput-object v0, v5, LX/0y2D;->LJI:Ljava/lang/String;

    goto :goto_0

    :cond_b
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0gBC;->LLJJIJI:Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14ot;

    invoke-static {v0, v4}, LX/14ot;->LIZ(LX/14ot;Z)LX/14ot;

    move-result-object v0

    iput v3, p0, LX/0gBC;->LL:I

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
