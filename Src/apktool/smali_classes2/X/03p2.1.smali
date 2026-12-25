.class public final LX/03p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/03p2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03p2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03p2;

    invoke-direct {v0}, LX/03p2;-><init>()V

    sput-object v0, LX/03p2;->LL:LX/03p2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BackgroundPlaybackMonitor@9991.start$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/03op;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/03op;->LIZJ:LX/03ow;

    sget v0, LX/0PtC;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/03op;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/03op;->LIZJ:LX/03ow;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
