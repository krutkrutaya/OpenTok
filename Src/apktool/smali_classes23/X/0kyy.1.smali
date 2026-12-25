.class public final LX/0kyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0kyx;


# direct methods
.method public constructor <init>(LX/0kyx;)V
    .locals 0

    iput-object p1, p0, LX/0kyy;->LIZ:LX/0kyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/0kyx;->LIZIZ:Ljava/util/Set;

    iget-object v0, p0, LX/0kyy;->LIZ:LX/0kyx;

    iget-object v0, v0, LX/0kyx;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0kyx;->LIZIZ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
