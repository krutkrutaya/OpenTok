.class public final LX/1V5z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IVI;


# instance fields
.field public final synthetic LIZ:LX/1V5v;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1V5v;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1V5z;->LIZ:LX/1V5v;

    iput-object p2, p0, LX/1V5z;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/1V5z;->LIZ:LX/1V5v;

    iget-object v2, v3, LX/1V5v;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1V5r;

    iget-object v0, p0, LX/1V5z;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v3, p1, v0}, LX/1V5r;-><init>(LX/1V5v;ZLjava/lang/String;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
