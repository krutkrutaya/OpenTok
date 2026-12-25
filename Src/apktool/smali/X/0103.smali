.class public final LX/0103;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/telecom/CallControlCallback;
.implements Landroid/telecom/CallEventCallback;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final LLL:Ljava/lang/String;


# instance fields
.field public final LL:Lkotlin/coroutines/CoroutineContext;

.field public final LLJJIJI:LX/00yR;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/telecom/DisconnectCause;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/00zw;

.field public final LLJJJJJIL:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "LX/0108;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroid/telecom/CallControl;

.field public LLJLIL:LX/00yU;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00yU;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/00yU;

.field public final LLJLLIL:LX/09dY;

.field public final LLJLLL:LX/09dY;

.field public final LLJZ:Z

.field public final LLJZIJLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/os/ParcelUuid;",
            "Landroid/telecom/CallEndpoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0103;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0103;->LLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LX/00yR;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00zw;LX/049E;LX/02s7;LX/09dY;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0103;->LL:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, LX/0103;->LLJJIJI:LX/00yR;

    iput-object p3, p0, LX/0103;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0103;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0103;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0103;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0103;->LLJJJJ:LX/00zw;

    iput-object p8, p0, LX/0103;->LLJJJJJIL:LX/03gc;

    iput-object p9, p0, LX/0103;->LLJJJJLIIL:LX/038Y;

    iput-object p10, p0, LX/0103;->LLJJL:LX/09dS;

    sget-object v0, LX/00zy;->LIZ:LX/00zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00zy;->LIZLLL()I

    move-result v0

    iput v0, p0, LX/0103;->LLJJLIIIJLLLLLLLZ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0103;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0103;->LLJLLIL:LX/09dY;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0103;->LLJLLL:LX/09dY;

    iget v1, p2, LX/00yR;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0103;->LLJZ:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0103;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-static {p1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sI;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/02sI;-><init>(LX/0103;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ILX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "LX/00yS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02dp;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/02dp;

    iget v2, v6, LX/02dp;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/02dp;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/02dp;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/02dp;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_4

    iget-object v1, v6, LX/02dp;->LL:LX/0103;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/00yS;

    sget-object v0, LX/0108;->ACTIVE:LX/0108;

    invoke-virtual {v1, v2, v0}, LX/0103;->LJI(LX/00yS;LX/0108;)V

    return-object v2

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    iget-object v2, p0, LX/0103;->LLJL:Landroid/telecom/CallControl;

    if-eqz v2, :cond_1

    new-instance v1, LX/00zz;

    invoke-direct {v1}, LX/00zz;-><init>()V

    new-instance v0, LX/0101;

    invoke-direct {v0, v3}, LX/0101;-><init>(LX/09dY;)V

    invoke-virtual {v2, p1, v1, v0}, Landroid/telecom/CallControl;->answer(ILjava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :cond_1
    iput-object p0, v6, LX/02dp;->LL:LX/0103;

    iput v4, v6, LX/02dp;->LLJJIJIL:I

    invoke-virtual {v3, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    new-instance v6, LX/02dp;

    invoke-direct {v6, p0, p2}, LX/02dp;-><init>(LX/0103;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroid/telecom/DisconnectCause;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telecom/DisconnectCause;",
            "LX/03z4<",
            "-",
            "LX/00yS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02dq;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/02dq;

    iget v2, v6, LX/02dq;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/02dq;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/02dq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/02dq;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_4

    iget-object v1, v6, LX/02dq;->LL:LX/0103;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/00yS;

    sget-object v0, LX/0108;->DISCONNECTED:LX/0108;

    invoke-virtual {v1, v2, v0}, LX/0103;->LJI(LX/00yS;LX/0108;)V

    return-object v2

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    iget-object v2, p0, LX/0103;->LLJL:Landroid/telecom/CallControl;

    if-eqz v2, :cond_1

    new-instance v1, LX/00zz;

    invoke-direct {v1}, LX/00zz;-><init>()V

    new-instance v0, LX/0101;

    invoke-direct {v0, v3}, LX/0101;-><init>(LX/09dY;)V

    invoke-virtual {v2, p1, v1, v0}, Landroid/telecom/CallControl;->disconnect(Landroid/telecom/DisconnectCause;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :cond_1
    iput-object p0, v6, LX/02dq;->LL:LX/0103;

    iput v4, v6, LX/02dq;->LLJJIJIL:I

    invoke-virtual {v3, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    new-instance v6, LX/02dq;

    invoke-direct {v6, p0, p2}, LX/02dq;-><init>(LX/0103;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/00yU;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00yU;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02dr;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/02dr;

    iget v2, v4, LX/02dr;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/02dr;->LLJJJ:I

    :goto_0
    iget-object v7, v4, LX/02dr;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/02dr;->LLJJJ:I

    const/4 v2, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_7

    if-eq v0, v5, :cond_9

    if-ne v0, v6, :cond_5

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0103;->LLJLILLLLZIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yU;

    iget v0, v0, LX/00yU;->LLJJIJI:I

    if-ne v0, v5, :cond_2

    iput-object p0, v4, LX/02dr;->LL:LX/0103;

    iput-object p1, v4, LX/02dr;->LLJJIJI:LX/00yU;

    iput v2, v4, LX/02dr;->LLJJJ:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_3
    iput v6, v4, LX/02dr;->LLJJJ:I

    invoke-virtual {p0, p1, v4}, LX/0103;->LJII(LX/00yU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/02dr;

    invoke-direct {v4, p0, p2}, LX/02dr;-><init>(LX/0103;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move-object v1, p0

    goto :goto_1

    :cond_7
    iget-object p1, v4, LX/02dr;->LLJJIJI:LX/00yU;

    iget-object v1, v4, LX/02dr;->LL:LX/0103;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v1, LX/0103;->LLJLIL:LX/00yU;

    if-eqz v0, :cond_8

    iget v0, v0, LX/00yU;->LLJJIJI:I

    if-ne v0, v5, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v4, LX/02dr;->LL:LX/0103;

    iput-object v0, v4, LX/02dr;->LLJJIJI:LX/00yU;

    iput v5, v4, LX/02dr;->LLJJJ:I

    invoke-virtual {v1, p1, v4}, LX/0103;->LJII(LX/00yU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/02ds;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/02ds;

    iget v2, v5, LX/02ds;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/02ds;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/02ds;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/02ds;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/02ds;

    invoke-direct {v5, p0, p1}, LX/02ds;-><init>(LX/0103;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0103;->LLJJIJI:LX/00yR;

    iget v1, v0, LX/00yR;->LIZLLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :try_start_1
    new-instance v2, LX/02sK;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/02sK;-><init>(LX/0103;LX/03z4;)V

    iput v3, v5, LX/02ds;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maybeSwitchToSpeaker: hit exception=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJI(LX/00yS;LX/0108;)V
    .locals 4

    new-instance v0, LX/01q3;

    invoke-direct {v0}, LX/01q3;-><init>()V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0103;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sL;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, v1}, LX/02sL;-><init>(LX/0103;LX/0108;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJII(LX/00yU;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00yU;",
            "LX/03z4<",
            "-",
            "LX/00yS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02dt;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/02dt;

    iget v2, v6, LX/02dt;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/02dt;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/02dt;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/02dt;->LLJJIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v1, v6, LX/02dt;->LL:LX/0103;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    new-instance v0, LX/01q3;

    invoke-direct {v0}, LX/01q3;-><init>()V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0103;->LLJLL:LX/00yU;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    iput-object p1, p0, LX/0103;->LLJLL:LX/00yU;

    iget-object v1, p0, LX/0103;->LLJZIJLIL:Ljava/util/HashMap;

    iget-object v0, p1, LX/00yU;->LLJJIJIIJIL:Landroid/os/ParcelUuid;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0103;->LLJZIJLIL:Ljava/util/HashMap;

    iget-object v0, p1, LX/00yU;->LLJJIJIIJIL:Landroid/os/ParcelUuid;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telecom/CallEndpoint;

    :goto_2
    iget-object v0, p0, LX/0103;->LLJL:Landroid/telecom/CallControl;

    if-nez v0, :cond_3

    new-instance v0, LX/01q2;

    invoke-direct {v0, v5}, LX/01q2;-><init>(I)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0131;->LIZ(LX/00yU;)Landroid/telecom/CallEndpoint;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jet=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] --> plat=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/0103;->LLJL:Landroid/telecom/CallControl;

    new-instance v1, LX/00zz;

    invoke-direct {v1}, LX/00zz;-><init>()V

    new-instance v0, LX/0101;

    invoke-direct {v0, v4}, LX/0101;-><init>(LX/09dY;)V

    invoke-virtual {v2, v3, v1, v0}, Landroid/telecom/CallControl;->requestCallEndpointChange(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    iput-object p0, v6, LX/02dt;->LL:LX/0103;

    iput v5, v6, LX/02dt;->LLJJIJIL:I

    invoke-virtual {v4, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_4
    move-object v1, p0

    goto :goto_1

    :cond_5
    new-instance v6, LX/02dt;

    invoke-direct {v6, p0, p2}, LX/02dt;-><init>(LX/0103;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/00yS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/02du;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/02du;

    iget v2, v6, LX/02du;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/02du;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/02du;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/02du;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_4

    iget-object v1, v6, LX/02du;->LL:LX/0103;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/00yS;

    sget-object v0, LX/0108;->ACTIVE:LX/0108;

    invoke-virtual {v1, v2, v0}, LX/0103;->LJI(LX/00yS;LX/0108;)V

    return-object v2

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    iget-object v2, p0, LX/0103;->LLJL:Landroid/telecom/CallControl;

    if-eqz v2, :cond_1

    new-instance v1, LX/00zz;

    invoke-direct {v1}, LX/00zz;-><init>()V

    new-instance v0, LX/0101;

    invoke-direct {v0, v3}, LX/0101;-><init>(LX/09dY;)V

    invoke-virtual {v2, v1, v0}, Landroid/telecom/CallControl;->setActive(Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :cond_1
    iput-object p0, v6, LX/02du;->LL:LX/0103;

    iput v4, v6, LX/02du;->LLJJIJIL:I

    invoke-virtual {v3, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    new-instance v6, LX/02du;

    invoke-direct {v6, p0, p1}, LX/02du;-><init>(LX/0103;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIFFI(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/00yS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/02dv;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/02dv;

    iget v2, v6, LX/02dv;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/02dv;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/02dv;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/02dv;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_4

    iget-object v1, v6, LX/02dv;->LL:LX/0103;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/00yS;

    sget-object v0, LX/0108;->INACTIVE:LX/0108;

    invoke-virtual {v1, v2, v0}, LX/0103;->LJI(LX/00yS;LX/0108;)V

    return-object v2

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    iget-object v2, p0, LX/0103;->LLJL:Landroid/telecom/CallControl;

    if-eqz v2, :cond_1

    new-instance v1, LX/00zz;

    invoke-direct {v1}, LX/00zz;-><init>()V

    new-instance v0, LX/0101;

    invoke-direct {v0, v3}, LX/0101;-><init>(LX/09dY;)V

    invoke-virtual {v2, v1, v0}, Landroid/telecom/CallControl;->setInactive(Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :cond_1
    iput-object p0, v6, LX/02dv;->LL:LX/0103;

    iput v4, v6, LX/02dv;->LLJJIJIL:I

    invoke-virtual {v3, v6}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :cond_2
    move-object v1, p0

    goto :goto_1

    :cond_3
    new-instance v6, LX/02dv;

    invoke-direct {v6, p0, p1}, LX/02dv;-><init>(LX/0103;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZ(LX/00yU;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00yU;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02dw;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/02dw;

    iget v2, v4, LX/02dw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/02dw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/02dw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/02dw;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/02dw;

    invoke-direct {v4, p0, p2}, LX/02dw;-><init>(LX/0103;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, LX/02sS;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, LX/02sS;-><init>(LX/0103;LX/00yU;LX/03z4;)V

    iput v1, v4, LX/02dw;->LLJJIJIIJIL:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchStartingCallEndpointOnCallStart: hit exception=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJIIZI(Landroid/telecom/CallEndpoint;)LX/00yU;
    .locals 4

    sget-object v3, LX/00zy;->LIZ:LX/00zy;

    iget v2, p0, LX/0103;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v1

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/00zy;->LIZIZ(IILjava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v3

    iget-object v0, p0, LX/0103;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/00yU;

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    invoke-direct {v2, v1, v0, v3}, LX/00yU;-><init>(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " n=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]  plat=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] --> jet=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
.end method

.method public final close()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close: CallSessionId=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0103;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/00zy;->LIZ:LX/00zy;

    iget v0, p0, LX/0103;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00zy;->LIZ(I)V

    return-void
.end method

.method public final onAnswer(ILjava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0103;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sM;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/02sM;-><init>(LX/0103;ILjava/util/function/Consumer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onAvailableCallEndpointsChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telecom/CallEndpoint;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/CallEndpoint;

    invoke-virtual {p0, v0}, LX/0103;->LJJIIZI(Landroid/telecom/CallEndpoint;)LX/00yU;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0103;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v0}, LX/0133;->LJFF(Ljava/util/List;)V

    iget-object v0, p0, LX/0103;->LLJJJJ:LX/00zw;

    iget-object v1, v0, LX/00zw;->LIZIZ:LX/08B5;

    iget-object v0, p0, LX/0103;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08r0;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAvailableCallEndpointsChanged: endpoints=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0103;->LLJLLL:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0103;->LLJLLL:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onCallEndpointChanged(Landroid/telecom/CallEndpoint;)V
    .locals 5

    iget-object v2, p0, LX/0103;->LLJLIL:LX/00yU;

    invoke-virtual {p0, p1}, LX/0103;->LJJIIZI(Landroid/telecom/CallEndpoint;)LX/00yU;

    move-result-object v1

    iput-object v1, p0, LX/0103;->LLJLIL:LX/00yU;

    iget-object v0, p0, LX/0103;->LLJJJJ:LX/00zw;

    iget-object v0, v0, LX/00zw;->LIZ:LX/08B5;

    invoke-interface {v0, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08r0;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCallEndpointChanged: endpoint=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0103;->LLJLLIL:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0103;->LLJLLIL:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0103;->LLJLIL:LX/00yU;

    :try_start_0
    iget-boolean v0, p0, LX/0103;->LLJZ:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0133;->LJ(LX/00yU;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget v1, v2, LX/00yU;->LLJJIJI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0103;->LLJLL:LX/00yU;

    invoke-static {v0}, LX/0133;->LJ(LX/00yU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0103;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v0}, LX/0133;->LIZLLL(Ljava/util/List;)LX/00yU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0103;->LLJL:Landroid/telecom/CallControl;

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/0131;->LIZ(LX/00yU;)Landroid/telecom/CallEndpoint;

    move-result-object v2

    new-instance v1, LX/00zz;

    invoke-direct {v1}, LX/00zz;-><init>()V

    new-instance v0, LX/0100;

    invoke-direct {v0}, LX/0100;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, Landroid/telecom/CallControl;->requestCallEndpointChange(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maybeSwitchToSpeakerOnHeadsetDisconnect: exception=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0103;->LLJLL:LX/00yU;

    if-eqz v0, :cond_3

    iget v1, v0, LX/00yU;->LLJJIJI:I

    invoke-virtual {p1}, Landroid/telecom/CallEndpoint;->getEndpointType()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0103;->LLJLL:LX/00yU;

    :cond_3
    return-void
.end method

.method public final onCallStreamingFailed(I)V
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Implement with the CallStreaming code"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onCallStreamingStarted(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Implement with the CallStreaming code"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onDisconnect(Landroid/telecom/DisconnectCause;Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telecom/DisconnectCause;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0103;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sN;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/02sN;-><init>(LX/0103;Landroid/telecom/DisconnectCause;Ljava/util/function/Consumer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/0103;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sO;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/02sO;-><init>(LX/0103;Ljava/lang/String;Landroid/os/Bundle;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onMuteStateChanged(Z)V
    .locals 4

    iget-object v0, p0, LX/0103;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sP;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/02sP;-><init>(ZLX/0103;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0103;->LLJJJJ:LX/00zw;

    iget-object v1, v0, LX/00zw;->LIZJ:LX/08B5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08r0;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSetActive(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0103;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/02sQ;-><init>(LX/0103;Ljava/util/function/Consumer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onSetInactive(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0103;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/02sR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/02sR;-><init>(LX/0103;Ljava/util/function/Consumer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
