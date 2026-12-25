.class public final LX/0uLB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$updateMemberInfo$2"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0x20e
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

.field public final synthetic LLJJIJI:LX/0HMB;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0uNu;

.field public final synthetic LLJJJIL:LX/0ukX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ukX<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HMB;Ljava/lang/String;JLX/0uNu;LX/0ukX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMB;",
            "Ljava/lang/String;",
            "J",
            "LX/0uNu;",
            "LX/0ukX<",
            "LX/0GIF;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0uLB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uLB;->LLJJIJI:LX/0HMB;

    iput-object p2, p0, LX/0uLB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/0uLB;->LLJJIJIL:J

    iput-object p5, p0, LX/0uLB;->LLJJJ:LX/0uNu;

    iput-object p6, p0, LX/0uLB;->LLJJJIL:LX/0ukX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0uLB;

    iget-object v1, p0, LX/0uLB;->LLJJIJI:LX/0HMB;

    iget-object v2, p0, LX/0uLB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/0uLB;->LLJJIJIL:J

    iget-object v5, p0, LX/0uLB;->LLJJJ:LX/0uNu;

    iget-object v6, p0, LX/0uLB;->LLJJJIL:LX/0ukX;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0uLB;-><init>(LX/0HMB;Ljava/lang/String;JLX/0uNu;LX/0ukX;LX/03z4;)V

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
    .locals 10

    const-string v3, "DefaultIMUseCaseCenter@568c.updateMemberInfo$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0uLB;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uLB;->LLJJIJI:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LLJJJ:LX/0FoN;

    invoke-interface {v0}, LX/0FoN;->LJ()LX/0ul1;

    move-result-object v4

    iget-object v5, p0, LX/0uLB;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/0uLB;->LLJJIJIL:J

    iget-object v8, p0, LX/0uLB;->LLJJJ:LX/0uNu;

    iget-object v9, p0, LX/0uLB;->LLJJJIL:LX/0ukX;

    iput v1, p0, LX/0uLB;->LL:I

    invoke-virtual/range {v4 .. v10}, LX/0ul1;->LJI(Ljava/lang/String;JLX/0uNu;LX/0ukX;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
