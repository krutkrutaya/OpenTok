.class public final LX/0pW7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pJz;


# instance fields
.field public final synthetic LIZ:LX/0peX;


# direct methods
.method public constructor <init>(LX/0peX;)V
    .locals 0

    iput-object p1, p0, LX/0pW7;->LIZ:LX/0peX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pW5;I)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v1, LX/0pW6;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-object v3, p0, LX/0pW7;->LIZ:LX/0peX;

    iget-object v2, v3, LX/0peX;->LJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS5S0102000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, p2, v0}, LY/ARunnableS5S0102000_23_I1;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
