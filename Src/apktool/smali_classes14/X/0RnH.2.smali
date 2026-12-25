.class public final LX/0RnH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:LX/0Rmx;


# direct methods
.method public constructor <init>(LX/0Rmx;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0RnH;->LLJJIJI:LX/0Rmx;

    iput-object p2, p0, LX/0RnH;->LL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PopAnimationOperationV2@50c8.execute$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0RnH;->LLJJIJI:LX/0Rmx;

    iget-object v0, v0, LX/0Rmx;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJJIFFI()LX/04Ya;

    move-result-object v2

    iget-object v0, p0, LX/0RnH;->LLJJIJI:LX/0Rmx;

    iget-object v1, v0, LX/0Rmx;->LJIIIIZZ:LX/0JjA;

    iget-object v0, v2, LX/04Ya;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0RnH;->LLJJIJI:LX/0Rmx;

    iget-object v3, v0, LX/0Rmx;->LIZ:LX/04YV;

    iget-object v2, v0, LX/0Rmx;->LJFF:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, LX/0Rmx;->LJ:Lcom/bytedance/scene/navigation/Record;

    iget-object v1, v0, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/04YV;->LJIL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V

    iget-object v0, p0, LX/0RnH;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
