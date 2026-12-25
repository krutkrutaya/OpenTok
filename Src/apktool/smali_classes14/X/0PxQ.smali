.class public final LX/0PxQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0quc;


# direct methods
.method public constructor <init>(LX/0quc;)V
    .locals 0

    iput-object p1, p0, LX/0PxQ;->LL:LX/0quc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "SlardarConfigFetcher@1ebb.registerBroadUpdateSetting$1$onReceive$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0PxQ;->LL:LX/0quc;

    iget-object v0, v0, LX/0quc;->LIZ:LX/04ZK;

    invoke-virtual {v0}, LX/04ZK;->LJIIJ()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
