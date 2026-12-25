.class public final LX/0cYJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cYJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cYJ;

    invoke-direct {v0}, LX/0cYJ;-><init>()V

    sput-object v0, LX/0cYJ;->LIZ:LX/0cYJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, LX/0cYK;

    if-eqz v0, :cond_3

    move-object v6, p4

    check-cast v6, LX/0cYK;

    iget v2, v6, LX/0cYK;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0cYK;->LLJJJIL:I

    :goto_0
    iget-object v5, v6, LX/0cYK;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, LX/0cYK;->LLJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-boolean p5, v6, LX/0cYK;->LL:Z

    iget-object v3, v6, LX/0cYK;->LLJJIJIIJIL:LX/02xh;

    iget-object v4, v6, LX/0cYK;->LLJJIJI:LX/01H3;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_4

    sget-object v2, LX/0GKK;->LIZ:LX/0GKK;

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Ljava/io/File;Ljava/io/File;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0GKK;->LJIIJJI(Ljava/io/File;Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p5}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v4

    sget-object v0, LX/0GKK;->LIZ:LX/0GKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p2, p3}, LX/0GKK;->LJII(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v3

    if-nez v3, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iput-object v4, v6, LX/0cYK;->LLJJIJI:LX/01H3;

    iput-object v3, v6, LX/0cYK;->LLJJIJIIJIL:LX/02xh;

    iput-boolean p5, v6, LX/0cYK;->LL:Z

    iput v1, v6, LX/0cYK;->LLJJJIL:I

    invoke-virtual {p0, v6}, LX/0cYJ;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v6, LX/0cYK;

    invoke-direct {v6, p0, p4}, LX/0cYK;-><init>(LX/0cYJ;LX/03z4;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0GKK;->LIZ:LX/0GKK;

    new-instance v1, Lkotlin/jvm/internal/AwS85S0210000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, p5, v0}, Lkotlin/jvm/internal/AwS85S0210000_17_I1;-><init>(LX/01H3;Ljava/io/File;ZI)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0GKK;->LJIIJJI(Ljava/io/File;Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0cYL;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0cYL;

    iget v2, v4, LX/0cYL;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cYL;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0cYL;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0cYL;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0AVU;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0AVU;->LJIIJJI(LX/0AVU;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v5, LX/02xh;

    invoke-direct {v5, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    return-object v5

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0cYB;

    invoke-direct {v2, v6}, LX/0cYB;-><init>(LX/03z4;)V

    iput v0, v4, LX/0cYL;->LLJJIJIIJIL:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0cYL;

    invoke-direct {v4, p0, p1}, LX/0cYL;-><init>(LX/0cYJ;LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v6

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gecko cover unavailable, draw fallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0AVU;->LIZLLL:LX/0AX2;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayableDraftFailureCover"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_6
    move-object v0, v6

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
