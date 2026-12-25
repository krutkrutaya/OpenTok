.class public final LX/18Ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Rm;


# instance fields
.field public final synthetic LIZ:LX/18RP;


# direct methods
.method public constructor <init>(LX/18RP;)V
    .locals 0

    iput-object p1, p0, LX/18Ra;->LIZ:LX/18RP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRendered()V
    .locals 2

    iget-object v0, p0, LX/18Ra;->LIZ:LX/18RP;

    iget-object v0, v0, LX/18RP;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18Rm;

    invoke-interface {v0}, LX/18Rm;->onRendered()V

    goto :goto_0

    :cond_0
    return-void
.end method
