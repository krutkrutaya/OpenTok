.class public final LX/1Sb7;
.super LX/1Sb6;
.source "SourceFile"


# instance fields
.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS561S0100000_40_I1;)V
    .locals 6

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v4

    :goto_0
    new-instance v3, LX/0HYC;

    const-string v2, "search"

    const/4 v1, 0x4

    const-string v0, "message_engine"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-direct {p0, v5, v4, v3, v0}, LX/1Sb6;-><init>(LX/0Bqm;LX/09q7;LX/0HYC;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/1Sb7;->LJFF:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/1G4M;LX/1G4L;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1G4C;",
            ">;",
            "LX/1G4M;",
            "LX/1G4L;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1SbF;

    if-eqz v0, :cond_4

    move-object v11, v3

    check-cast v11, LX/1SbF;

    iget v2, v11, LX/1SbF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v11, LX/1SbF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v11, LX/1SbF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/1SbF;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1Sb7;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    iget-object v9, p0, LX/1Sb6;->LIZIZ:LX/09q7;

    if-nez v9, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G4C;

    iget-object v4, v0, LX/1G4C;->LIZ:Ljava/util/List;

    iget-object v6, p2, LX/1G4M;->LIZIZ:Ljava/lang/String;

    sget-object v3, LX/1Sb1;->LIZ:LX/1Sb1;

    const/4 v5, 0x0

    iget-object v7, p0, LX/1Sb6;->LIZJ:LX/0HYC;

    sget-object v8, LX/1Sav;->HISTORY:LX/1Sav;

    const/4 v10, 0x1

    iput v1, v11, LX/1SbF;->LLJJIJIIJIL:I

    invoke-virtual/range {v3 .. v11}, LX/1Sb1;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/0HYC;LX/1Sav;LX/09q7;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v11, LX/1SbF;

    invoke-direct {v11, p0, v3}, LX/1SbF;-><init>(LX/1Sb7;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
