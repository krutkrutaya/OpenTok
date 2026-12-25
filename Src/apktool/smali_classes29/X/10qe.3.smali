.class public final LX/10qe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.buttonlist.TakoTuneFeedExitNotifier$onExit$job$1$1$1"
    f = "TakoTuneFeedExitNotifier.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm2;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/10qd;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/10qd;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/10qd;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/10qe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10qe;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/10qe;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/10qe;->LLJJIJIL:LX/10qd;

    iput-wide p4, p0, LX/10qe;->LLJJJ:J

    iput-object p6, p0, LX/10qe;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/10qe;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/10qe;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/10qe;

    iget-object v1, p0, LX/10qe;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/10qe;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/10qe;->LLJJIJIL:LX/10qd;

    iget-wide v4, p0, LX/10qe;->LLJJJ:J

    iget-object v6, p0, LX/10qe;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/10qe;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/10qe;->LLJJJJJIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/10qe;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10qd;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/10qe;->LL:Ljava/lang/Object;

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
    .locals 15

    const-string v14, "TakoTuneFeedExitNotifier@4a97.onExit$job$1$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/10qe;->LL:Ljava/lang/Object;

    check-cast v2, Lm2;

    iget-object v1, p0, LX/10qe;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/10qb;->LIZ:LX/03SV;

    iget-object v0, v2, Lm2;->LIZIZ:Ljava/util/List;

    iget-wide v2, p0, LX/10qe;->LLJJJ:J

    iget-object v11, p0, LX/10qe;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/10qe;->LLJJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/10qe;->LLJJJJJIL:Ljava/lang/String;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz v11, :cond_2

    move-object v0, v11

    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v9, v6}, LX/10qb;->LJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/10qe;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v8}, LX/10qb;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/10qj;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/10qe;->LLJJIJIL:LX/10qd;

    invoke-static {v0, v1}, LX/10qb;->LJFF(LX/10qd;LX/10qj;)V

    :cond_4
    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v13, 0x0

    goto :goto_1
.end method
