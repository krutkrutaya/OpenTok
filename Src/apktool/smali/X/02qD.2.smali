.class public LX/02qD;
.super LX/02WS;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/01nt;LX/01jG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LX/02WS;-><init>(LX/01nt;LX/01jG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LLJJIJIL(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/02q9;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/02q9;-><init>(LX/02qD;LX/03z4;)V

    new-instance v0, LX/02Wc;

    invoke-direct {v0, p0}, LX/02Wc;-><init>(LX/02qD;)V

    invoke-static {p1, v1, v0, p2}, LX/00oR;->LJ(LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final LLJJJJJIL(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJJLIIL(Landroid/view/KeyEvent;)V
    .locals 1

    iget-object v0, p0, LX/02WS;->LLLFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
