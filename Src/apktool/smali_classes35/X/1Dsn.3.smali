.class public final LX/1Dsn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BIR;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BIR;ZLX/1Dsk;)V
    .locals 1

    iput-object p1, p0, LX/1Dsn;->LL:LX/0BIR;

    iput-boolean p2, p0, LX/1Dsn;->LLJJIJI:Z

    iput-object p3, p0, LX/1Dsn;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0CcN;

    sget-boolean v0, LX/0C1t;->LIZ:Z

    iget-object v1, p0, LX/1Dsn;->LL:LX/0BIR;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0C1t;->LIZJ(Ljava/lang/String;LX/0BIR;)LX/1Dsp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Dsp;->LIZLLL(LX/0CcN;)V

    :cond_0
    iget-boolean v0, p0, LX/1Dsn;->LLJJIJI:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/0YN5;

    iget-object v0, p0, LX/1Dsn;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/0YN5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/0YN6;

    iget-object v0, p0, LX/1Dsn;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/0YN6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LIZLLL(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
