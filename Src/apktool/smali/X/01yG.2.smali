.class public final LX/01yG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01yH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/017i<",
        "Landroidx/window/extensions/layout/WindowLayoutInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Ljava/util/concurrent/locks/ReentrantLock;

.field public LLJJIJIIJIL:LX/01F9;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/017i<",
            "LX/01F9;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01yG;->LL:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/01yG;->LLJJIJI:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01yG;->LLJJIJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/window/extensions/layout/WindowLayoutInfo;)V
    .locals 4

    iget-object v3, p0, LX/01yG;->LLJJIJI:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, LX/01yG;->LL:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, LX/01x0;->LIZIZ:LX/01x0;

    invoke-virtual {v0, v2}, LX/01x0;->LIZIZ(Landroid/content/Context;)LX/01FA;

    move-result-object v0

    invoke-static {v0, p1}, LX/01KP;->LIZIZ(LX/01FA;Landroidx/window/extensions/layout/WindowLayoutInfo;)LX/01F9;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01yG;->LLJJIJIIJIL:LX/01F9;

    iget-object v0, p0, LX/01yG;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017i;

    iget-object v0, p0, LX/01yG;->LLJJIJIIJIL:LX/01F9;

    invoke-interface {v1, v0}, LX/017i;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    sget-object v0, LX/01x0;->LIZIZ:LX/01x0;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/01x0;->LIZ(Landroid/app/Activity;)LX/01FA;

    move-result-object v0

    invoke-static {v0, p1}, LX/01KP;->LIZIZ(LX/01FA;Landroidx/window/extensions/layout/WindowLayoutInfo;)LX/01F9;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/window/extensions/layout/WindowLayoutInfo;

    invoke-virtual {p0, p1}, LX/01yG;->LIZ(Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    return-void
.end method
