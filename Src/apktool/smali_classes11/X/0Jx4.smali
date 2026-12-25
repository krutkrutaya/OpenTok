.class public final LX/0Jx4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03Of;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03Px;

.field public final synthetic LLJJIJI:Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;

.field public final synthetic LLJJIJIIJIL:LX/03Po;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03Px;Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;LX/03Po;ZLX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03Px;",
            "Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;",
            "LX/03Po;",
            "Z",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jx4;->LL:LX/03Px;

    iput-object p2, p0, LX/0Jx4;->LLJJIJI:Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;

    iput-object p3, p0, LX/0Jx4;->LLJJIJIIJIL:LX/03Po;

    iput-boolean p4, p0, LX/0Jx4;->LLJJIJIL:Z

    iput-object p5, p0, LX/0Jx4;->LLJJJ:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/0Jx4;->LL:LX/03Px;

    iget-object v9, p0, LX/0Jx4;->LLJJIJI:Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;

    iget-object v5, p0, LX/0Jx4;->LLJJIJIIJIL:LX/03Po;

    iget-boolean v1, p0, LX/0Jx4;->LLJJIJIL:Z

    iget-object v0, p0, LX/0Jx4;->LLJJJ:LX/03KJ;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, LX/03Po;->LIZ:I

    const-string v4, "PB_API_CALLING"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0C8B;->INTERCEPT:LX/0C8B;

    iput-object v0, v5, LX/03Po;->LJIIIZ:LX/0C8B;

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/1PxE;

    invoke-direct {v1, v6, v5}, LX/1PxE;-><init>(LX/03Px;LX/03Po;)V

    const/4 v0, 0x3

    invoke-static {v0, v4, v3, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/03Px;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Q1;

    invoke-interface {v0, v5}, LX/03Q1;->LIZ(LX/03Po;)LX/03Of;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/1PxF;

    invoke-direct {v1, v6, v5}, LX/1PxF;-><init>(LX/03Px;LX/03Po;)V

    const/4 v0, 0x6

    invoke-static {v0, v4, v3, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_1
    iget-boolean v1, v9, Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;->skipInterceptListWhenGuard:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-object v3

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-object v1, v5, LX/03Po;->LJIIIIZZ:LX/06jO;

    if-eqz v1, :cond_6

    const-string v0, "not_sampled"

    invoke-interface {v1, v0}, LX/06jO;->setStatus(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-virtual {v9, v7}, Lcom/bytedance/pumbaa/aspect/apicalling/base/ProcessorConfig;->LIZ(I)Z

    move-result v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0C8B;->GUARD:LX/0C8B;

    iput-object v0, v5, LX/03Po;->LJIIIZ:LX/0C8B;

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0K0N;

    invoke-direct {v1, v6, v5}, LX/0K0N;-><init>(LX/03Px;LX/03Po;)V

    const/4 v0, 0x3

    invoke-static {v0, v4, v3, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/03Px;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Q1;

    invoke-interface {v0, v5}, LX/03Q1;->LIZ(LX/03Po;)LX/03Of;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/1PxD;

    invoke-direct {v1, v6, v2, v5}, LX/1PxD;-><init>(LX/03Px;LX/03Of;LX/03Po;)V

    const/4 v0, 0x5

    invoke-static {v0, v4, v3, v1}, LX/05Dc;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_6
    return-object v3
.end method
