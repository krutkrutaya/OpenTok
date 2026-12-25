.class public final LX/1OEP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lKv;


# instance fields
.field public final synthetic LIZ:LX/1OEQ;


# direct methods
.method public constructor <init>(LX/1OEQ;)V
    .locals 0

    iput-object p1, p0, LX/1OEP;->LIZ:LX/1OEQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0HLB;)V
    .locals 2

    iget-object v0, p0, LX/1OEP;->LIZ:LX/1OEQ;

    iget-object v0, v0, LX/1OEQ;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OyW;

    :try_start_0
    invoke-interface {v0}, LX/0OyW;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
