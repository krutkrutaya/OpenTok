.class public final LX/1CDR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.SocialThoughtAuthorPanelVM$onDeleteClicked$3"
    f = "SocialThoughtAuthorPanelVM.kt"
    l = {
        0x9b,
        0xa6,
        0xb0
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            "LX/03z4<",
            "-",
            "LX/1CDR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CDR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    iput-object p2, p0, LX/1CDR;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1CDR;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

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

    new-instance v3, LX/1CDR;

    iget-object v2, p0, LX/1CDR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    iget-object v1, p0, LX/1CDR;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CDR;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CDR;-><init>(Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;LX/03z4;)V

    iput-object p1, v3, LX/1CDR;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    const-string v15, "SocialThoughtAuthorPanelVM@9a9d.onDeleteClicked$3"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/1CDR;->LL:I

    const/4 v5, 0x0

    const-string v12, "SocialThoughtAuthorVM"

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v13, :cond_4

    if-eq v0, v10, :cond_7

    if-ne v0, v8, :cond_9

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, LX/1CDR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/1CDR;->LLJJIJIL:Ljava/lang/String;

    :try_start_0
    iput v13, v7, LX/1CDR;->LL:I

    invoke-static {}, LX/0Mpo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    invoke-virtual {v0, v1, v7}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->deleteThoughtItem(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    invoke-virtual {v0, v1, v7}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->deleteThought(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_0
    if-ne v1, v6, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v11, v7, LX/1CDR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    iget-object v2, v7, LX/1CDR;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v7, LX/1CDR;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v16, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    const/16 v20, 0xe

    const/4 v3, 0x0

    move/from16 v18, v5

    move/from16 v19, v5

    move-object/from16 v21, v3

    move/from16 v17, v5

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LJI(Ljava/lang/String;)V

    :cond_6
    sget-object v14, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thought_delete result=success thoughtId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Lks;->LIZ:LX/0Lks;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LL:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v0, v13, v3}, LX/0Lks;->LJIILJJIL(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJIL:LX/049E;

    sget-object v0, LX/1C1l;->SUCCESS:LX/1C1l;

    iput-object v4, v7, LX/1CDR;->LLJJIJI:Ljava/lang/Object;

    iput v10, v7, LX/1CDR;->LL:I

    invoke-virtual {v1, v0, v7}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    iget-object v4, v7, LX/1CDR;->LLJJIJI:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v7, LX/1CDR;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, v7, LX/1CDR;->LLJJJ:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    iget-object v10, v7, LX/1CDR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thought_delete result=failed thoughtId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v9}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0Lks;->LIZ:LX/0Lks;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LL:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v1, v5, v0}, LX/0Lks;->LJIILJJIL(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/social/thought/ui/SocialThoughtAuthorPanelVM;->LLJJIJIL:LX/049E;

    sget-object v0, LX/1C1l;->FAILURE:LX/1C1l;

    iput-object v4, v7, LX/1CDR;->LLJJIJI:Ljava/lang/Object;

    iput v8, v7, LX/1CDR;->LL:I

    invoke-virtual {v1, v0, v7}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
