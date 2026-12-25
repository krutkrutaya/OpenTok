.class public final synthetic LX/1Zds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/037l;


# direct methods
.method public synthetic constructor <init>(LX/037l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zds;->LL:LX/037l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Zds;->LL:LX/037l;

    iget-object v1, v4, LX/037l;->LLLIIIIL:LX/1bmN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/037l;->LJJLL(LX/1bmN;Z)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xa7

    invoke-direct {v2, v4, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
