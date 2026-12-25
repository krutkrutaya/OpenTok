.class public final LX/0o22;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchEngine$executeV1$1"
    f = "GroupMixSearchEngine.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0nUs;",
        ">;",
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

.field public final synthetic LLJJIJIIJIL:LX/0oIi;

.field public final synthetic LLJJIJIL:LX/0oIk;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0oIi;LX/0oIk;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oIi;",
            "LX/0oIk;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0o22;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o22;->LLJJIJIIJIL:LX/0oIi;

    iput-object p2, p0, LX/0o22;->LLJJIJIL:LX/0oIk;

    iput-wide p3, p0, LX/0o22;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0o22;

    iget-object v1, p0, LX/0o22;->LLJJIJIIJIL:LX/0oIi;

    iget-object v2, p0, LX/0o22;->LLJJIJIL:LX/0oIk;

    iget-wide v3, p0, LX/0o22;->LLJJJ:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0o22;-><init>(LX/0oIi;LX/0oIk;JLX/03z4;)V

    iput-object p1, v0, LX/0o22;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "GroupMixSearchEngine@d8e5.executeV1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0o22;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0o22;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/03gY;

    iget-object v6, p0, LX/0o22;->LLJJIJIIJIL:LX/0oIi;

    iget-object v5, p0, LX/0o22;->LLJJIJIL:LX/0oIk;

    new-instance v4, LX/0o21;

    iget-wide v2, p0, LX/0o22;->LLJJJ:J

    const/4 v1, 0x0

    invoke-direct {v4, v7, v2, v3, v1}, LX/0o21;-><init>(LX/03gY;JLX/03z4;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0oIj;

    invoke-direct {v0, v5, v6, v4, v1}, LX/0oIj;-><init>(LX/0oIk;LX/0oIi;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    new-instance v3, LX/09z5;

    invoke-direct {v3, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/0o20;

    iget-wide v0, p0, LX/0o22;->LLJJJ:J

    invoke-direct {v2, v7, v0, v1}, LX/0o20;-><init>(LX/03gY;J)V

    iput v8, p0, LX/0o22;->LL:I

    invoke-virtual {v3, v2, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
