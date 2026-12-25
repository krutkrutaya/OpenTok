.class public final LX/0Jzk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JVl;


# direct methods
.method public constructor <init>(LX/0JVl;)V
    .locals 1

    iput-object p1, p0, LX/0Jzk;->LL:LX/0JVl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0Jzk;->LL:LX/0JVl;

    iget-object v1, v2, LX/0JVl;->LJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/0JVl;->LJJ:LX/0JVm;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v2, LX/0JVl;->LJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, LX/0JVl;->LJJ:LX/0JVm;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
