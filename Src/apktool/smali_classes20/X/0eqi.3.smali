.class public final LX/0eqi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;LX/0eKP;Lkotlin/jvm/functions/Function1;)LX/0eKN;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    new-instance v1, LX/0eKK;

    const-string v0, "empty url"

    invoke-direct {v1, p0, v2, v0}, LX/0eKK;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0eql;->LIZ:LX/0eql;

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {p0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p2, LX/0eKP;->LIZ:LX/0eqk;

    sget-object v1, LX/0eqj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    :goto_0
    iput-object v0, v2, LX/0961;->LJJIII:LX/08nL;

    iget-boolean v0, p2, LX/0eKP;->LIZIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0eqh;

    invoke-direct {v0, p0, v3, p3}, LX/0eqh;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/0961;->LJIJJ(LX/0HZM;)LX/0Azm;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0emd;

    invoke-direct {v0, v1}, LX/0emd;-><init>(LX/0Azm;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v0, LX/0eqg;

    invoke-direct {v0, p0, v3, p3}, LX/0eqg;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v0, LX/08nL;->MEDIUM:LX/08nL;

    goto :goto_0

    :cond_4
    sget-object v0, LX/08nL;->LOW:LX/08nL;

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0eKK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0eKK;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0eKK;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
