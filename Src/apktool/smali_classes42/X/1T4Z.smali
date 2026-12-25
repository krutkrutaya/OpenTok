.class public final LX/1T4Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:LX/1T4S;


# direct methods
.method public constructor <init>(LX/1T4S;)V
    .locals 0

    iput-object p1, p0, LX/1T4Z;->LL:LX/1T4S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 3

    const/16 v0, 0x1002

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1024

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1T4Z;->LL:LX/1T4S;

    invoke-virtual {v0}, LX/1T4S;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1T4Z;->LL:LX/1T4S;

    iget-boolean v0, v1, LX/1T4S;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    new-instance v2, LY/ACallableS379S0100000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LY/ACallableS379S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
