.class public final LX/0ZWV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0ZWV;

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ZWV;

    invoke-direct {v0}, LX/0ZWV;-><init>()V

    sput-object v0, LX/0ZWV;->LIZ:LX/0ZWV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0ZWV;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0CKS;ZLX/0ZWb;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0CKS;",
            "Z",
            "LX/0ZWb;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0ZWW;

    if-eqz v0, :cond_4

    move-object v5, p5

    check-cast v5, LX/0ZWW;

    iget v2, v5, LX/0ZWW;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZWW;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/0ZWW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ZWW;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v6, :cond_5

    iget-boolean v3, v5, LX/0ZWW;->LLJJIJI:Z

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0}, LX/0AJF;->LJFF()LX/0ZWU;

    move-result-object v0

    iput-object p1, v5, LX/0ZWW;->LL:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0ZWW;->LLJJIJI:Z

    iput v1, v5, LX/0ZWW;->LLJJJ:I

    invoke-interface {v0, p1, p2, p4, v5}, LX/0ZWU;->LIZ(Landroid/content/Context;LX/0CKS;LX/0ZWb;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean p3, v5, LX/0ZWW;->LLJJIJI:Z

    iget-object p1, v5, LX/0ZWW;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz p3, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Xiw;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, v0}, LX/0Xiw;-><init>(Landroid/content/Context;ZLX/03z4;)V

    iput-object v0, v5, LX/0ZWW;->LL:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0ZWW;->LLJJIJI:Z

    iput v6, v5, LX/0ZWW;->LLJJJ:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/0ZWW;

    invoke-direct {v5, p0, p5}, LX/0ZWW;-><init>(LX/0ZWV;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
