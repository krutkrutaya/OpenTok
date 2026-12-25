.class public final LX/1Upa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UpS;


# instance fields
.field public final LIZ:LX/1UpS;


# direct methods
.method public constructor <init>(LX/1UpY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Upa;->LIZ:LX/1UpS;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V
    .locals 3

    new-instance v2, LX/1UpZ;

    invoke-direct {v2, p0, p1, p2, p3}, LX/1UpZ;-><init>(LX/1Upa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1UpH;)V
    .locals 3

    new-instance v2, LY/ACallableS234S0200000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, v0}, LY/ACallableS234S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final onCancel()V
    .locals 3

    new-instance v2, LY/ACallableS380S0100000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v2, p0, v0}, LY/ACallableS380S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final onProgress(I)V
    .locals 3

    new-instance v2, LY/ACallableS90S0101000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, p1, v0}, LY/ACallableS90S0101000_41_I1;-><init>(Ljava/lang/Object;II)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final onStart()V
    .locals 3

    new-instance v2, LY/ACallableS380S0100000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p0, v0}, LY/ACallableS380S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
