.class public final LX/02su;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateDisappearance$1"
    f = "LazyLayoutItemAnimation.kt"
    l = {
        0xcc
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

.field public final synthetic LLJJIJI:LX/008e;

.field public final synthetic LLJJIJIIJIL:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/00Lb;


# direct methods
.method public constructor <init>(LX/008e;LX/01iB;LX/00Lb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/008e;",
            "LX/01iB<",
            "Ljava/lang/Float;",
            ">;",
            "LX/00Lb;",
            "LX/03z4<",
            "-",
            "LX/02su;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02su;->LLJJIJI:LX/008e;

    iput-object p2, p0, LX/02su;->LLJJIJIIJIL:LX/01iB;

    iput-object p3, p0, LX/02su;->LLJJIJIL:LX/00Lb;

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

    new-instance v3, LX/02su;

    iget-object v2, p0, LX/02su;->LLJJIJI:LX/008e;

    iget-object v1, p0, LX/02su;->LLJJIJIIJIL:LX/01iB;

    iget-object v0, p0, LX/02su;->LLJJIJIL:LX/00Lb;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02su;-><init>(LX/008e;LX/01iB;LX/00Lb;LX/03z4;)V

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
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/02su;->LL:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/02su;->LLJJIJI:LX/008e;

    iget-object v5, v0, LX/008e;->LJIILL:LX/00dz;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, LX/02su;->LLJJIJIIJIL:LX/01iB;

    new-instance v8, LX/02gI;

    iget-object v1, p0, LX/02su;->LLJJIJIL:LX/00Lb;

    iget-object v0, p0, LX/02su;->LLJJIJI:LX/008e;

    invoke-direct {v8, v1, v0}, LX/02gI;-><init>(LX/00Lb;LX/008e;)V

    const/4 p1, 0x4

    iput v3, p0, LX/02su;->LL:I

    invoke-static/range {v5 .. v10}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/02su;->LLJJIJI:LX/008e;

    iget-object v1, v0, LX/008e;->LJIIJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/02su;->LLJJIJI:LX/008e;

    invoke-virtual {v0, v2}, LX/008e;->LJFF(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/02su;->LLJJIJI:LX/008e;

    invoke-virtual {v0, v2}, LX/008e;->LJFF(Z)V

    throw v1
.end method
