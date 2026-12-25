.class public final LX/17Lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PLX;


# instance fields
.field public final synthetic LIZ:LX/0Sfh;

.field public final synthetic LIZIZ:LX/035m;


# direct methods
.method public constructor <init>(LX/0Sfh;LX/035m;)V
    .locals 0

    iput-object p1, p0, LX/17Lh;->LIZ:LX/0Sfh;

    iput-object p2, p0, LX/17Lh;->LIZIZ:LX/035m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 4

    iget-object v1, p0, LX/17Lh;->LIZ:LX/0Sfh;

    iget-object v3, v1, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/17Lh;->LIZIZ:LX/035m;

    iget-object v2, v0, LX/035m;->LLJJIJI:Ljava/util/Map;

    iget-wide v0, v1, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/17Lh;->LIZIZ:LX/035m;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/17Lh;->LIZIZ:LX/035m;

    new-instance v0, LX/0IyY;

    invoke-direct {v0, v1}, LX/0IyY;-><init>(LX/035m;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
