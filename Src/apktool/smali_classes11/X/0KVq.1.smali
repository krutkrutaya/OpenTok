.class public final LX/0KVq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$resolveMessagesGapsAndCheckMissing$2"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0x344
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0HMB;

.field public final synthetic LLJJIJIL:LX/0KWB;


# direct methods
.method public constructor <init>(ZLX/0HMB;LX/0KWB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0HMB;",
            "LX/0KWB;",
            "LX/03z4<",
            "-",
            "LX/0KVq;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0KVq;->LLJJIJI:Z

    iput-object p2, p0, LX/0KVq;->LLJJIJIIJIL:LX/0HMB;

    iput-object p3, p0, LX/0KVq;->LLJJIJIL:LX/0KWB;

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

    new-instance v3, LX/0KVq;

    iget-boolean v2, p0, LX/0KVq;->LLJJIJI:Z

    iget-object v1, p0, LX/0KVq;->LLJJIJIIJIL:LX/0HMB;

    iget-object v0, p0, LX/0KVq;->LLJJIJIL:LX/0KWB;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0KVq;-><init>(ZLX/0HMB;LX/0KWB;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0KVq;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "DefaultIMUseCaseCenter@568c.resolveMessagesGapsAndCheckMissing$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0KVq;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0KVq;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KVq;->LLJJIJIIJIL:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJIJJ()LX/0GKR;

    move-result-object v0

    invoke-interface {v0}, LX/0GKR;->LJ()V

    :cond_2
    iget-object v0, p0, LX/0KVq;->LLJJIJIIJIL:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJIJJ()LX/0GKR;

    move-result-object v1

    iget-object v0, p0, LX/0KVq;->LLJJIJIL:LX/0KWB;

    iput v2, p0, LX/0KVq;->LL:I

    invoke-interface {v1, v0, p0}, LX/0GKR;->LIZLLL(LX/0KWB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
