.class public final LX/13u2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.productfetch.ResubscribeStrategy$resubscribe$2$preCheckJob$1"
    f = "ResubscribeStrategy.kt"
    l = {
        0x8f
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
        "LX/0l1P;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/16Xn;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/16Xn;LX/02LM;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Xn;",
            "LX/02LM;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/13u2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13u2;->LLJJIJI:LX/16Xn;

    iput-object p2, p0, LX/13u2;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/13u2;->LLJJIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/13u2;->LLJJJ:J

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

    new-instance v0, LX/13u2;

    iget-object v1, p0, LX/13u2;->LLJJIJI:LX/16Xn;

    iget-object v2, p0, LX/13u2;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, p0, LX/13u2;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/13u2;->LLJJJ:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/13u2;-><init>(LX/16Xn;LX/02LM;Ljava/lang/String;JLX/03z4;)V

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
    .locals 24

    move-object/from16 v1, p1

    const-string v8, "ResubscribeStrategy@155b.resubscribe$2$preCheckJob$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/13u2;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/13u2;->LLJJIJI:LX/16Xn;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/13u2;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, v4, LX/13u2;->LLJJIJIL:Ljava/lang/String;

    iget-wide v15, v4, LX/13u2;->LLJJJ:J

    iput v6, v4, LX/13u2;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v6

    invoke-direct {v0, v6}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v6, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    new-instance v9, LX/0e5k;

    const-string v12, "80UJVV6Y1101"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v14, ""

    const/16 v17, 0x20

    invoke-direct/range {v9 .. v17}, LX/0e5k;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;JI)V

    iget-object v7, v2, LX/16Xn;->LIZJ:LX/140P;

    new-instance v6, LX/13u5;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-wide/from16 v22, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object v15, v6

    invoke-direct/range {v15 .. v23}, LX/13u5;-><init>(Ljava/lang/String;LX/0IUC;JLX/16Xn;Ljava/lang/ref/WeakReference;J)V

    invoke-virtual {v7, v6, v9}, LX/140P;->LIZJ(LX/13qp;LX/0e5k;)V

    invoke-virtual {v0}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v1, v3, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
