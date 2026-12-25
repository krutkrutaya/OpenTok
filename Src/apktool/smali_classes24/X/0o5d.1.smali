.class public final LX/0o5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/186Y;


# instance fields
.field public final synthetic LIZ:LX/0oaR;

.field public final synthetic LIZIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0oaR;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0o5d;->LIZ:LX/0oaR;

    iput-object p2, p0, LX/0o5d;->LIZIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    iget-object v1, p0, LX/0o5d;->LIZIZ:LX/03z4;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0o5c;

    iget-object v2, p0, LX/0o5d;->LIZ:LX/0oaR;

    iget-object v0, p0, LX/0o5d;->LIZIZ:LX/03z4;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, p1, v1}, LX/0o5c;-><init>(LX/0oaR;LX/03z4;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
