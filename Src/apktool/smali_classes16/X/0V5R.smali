.class public final LX/0V5R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Hgm;

.field public final synthetic LLJJIJI:LX/0Hgv;


# direct methods
.method public constructor <init>(LX/0Hgv;LX/0Hgm;)V
    .locals 0

    iput-object p1, p0, LX/0V5R;->LLJJIJI:LX/0Hgv;

    iput-object p2, p0, LX/0V5R;->LL:LX/0Hgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CompensatorImplV4@ca22.<init>$2$send$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0V5R;->LLJJIJI:LX/0Hgv;

    iget-object v1, v0, LX/0Hgv;->LL:LX/0Hdl;

    iget-object v0, p0, LX/0V5R;->LL:LX/0Hgm;

    invoke-virtual {v1, v0}, LX/0Hdl;->LJJLIIIIJ(LX/0Hgm;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
