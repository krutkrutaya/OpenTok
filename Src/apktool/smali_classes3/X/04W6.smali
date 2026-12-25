.class public final LX/04W6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/04P7;


# direct methods
.method public constructor <init>(LX/04P7;)V
    .locals 0

    iput-object p1, p0, LX/04W6;->LIZ:LX/04P7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "Network@8b13.init$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/04W6;->LIZ:LX/04P7;

    if-eqz v2, :cond_0

    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v1

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/04P7;->LJI(LX/05CB;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
