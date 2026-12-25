.class public final LX/1Sac;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.viewmodel.IMSearchDetailVM$setSearchDetailData$2"
    f = "IMSearchDetailVM.kt"
    l = {
        0x35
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

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1G4N;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/1Sav;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/1Sav;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;",
            "Ljava/util/List<",
            "LX/1G4N;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Ljava/lang/String;",
            "LX/1Sav;",
            "LX/03z4<",
            "-",
            "LX/1Sac;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sac;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;

    iput-object p2, p0, LX/1Sac;->LLJJIJIL:Ljava/util/List;

    iput-object p3, p0, LX/1Sac;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p4, p0, LX/1Sac;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Sac;->LLJJJJ:LX/1Sav;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Sac;

    iget-object v1, p0, LX/1Sac;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;

    iget-object v2, p0, LX/1Sac;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/1Sac;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v4, p0, LX/1Sac;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Sac;->LLJJJJ:LX/1Sav;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Sac;-><init>(Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/1Sav;LX/03z4;)V

    iput-object p1, v0, LX/1Sac;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 14

    const-string v5, "IMSearchDetailVM@abd2.setSearchDetailData$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Sac;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_5

    iget-object v1, p0, LX/1Sac;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/03SW;->LJFF(LX/033M;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "detail matches="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Sac;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shown="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " oldestShown="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SaU;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1SaU;->LL:LX/1SaQ;

    :goto_0
    instance-of v0, v1, LX/1SaX;

    if-eqz v0, :cond_1

    check-cast v1, LX/1SaX;

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/1SaX;->LJIIJJI:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "search_detail"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/1Sac;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;

    new-instance v2, Lkotlin/jvm/internal/AwS222S0300000_40_I1;

    iget-object v1, p0, LX/1Sac;->LLJJJJ:LX/1Sav;

    const/4 v0, 0x7

    invoke-direct {v2, v3, v1, p1, v0}, Lkotlin/jvm/internal/AwS222S0300000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;LX/1Sav;Ljava/util/List;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Sac;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v12

    if-eqz v12, :cond_6

    sget-object v6, LX/1Sb1;->LIZ:LX/1Sb1;

    iget-object v0, p0, LX/1Sac;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;->LL:LX/0HYC;

    iget-object v7, p0, LX/1Sac;->LLJJIJIL:Ljava/util/List;

    iget-object v8, p0, LX/1Sac;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v9, p0, LX/1Sac;->LLJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/1Sac;->LLJJJJ:LX/1Sav;

    const/4 v13, 0x0

    iput-object v1, p0, LX/1Sac;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/1Sac;->LL:I

    invoke-virtual/range {v6 .. v14}, LX/1Sb1;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/0HYC;LX/1Sav;LX/09q7;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
