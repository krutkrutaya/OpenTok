.class public final LX/1Iwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/1Iwa;


# direct methods
.method public constructor <init>(LX/1Iwa;)V
    .locals 0

    iput-object p1, p0, LX/1Iwh;->LIZ:LX/1Iwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 4

    instance-of v0, p1, LX/0ucM;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/im/service/impl/edit/EditShareSendToPanelUtils;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS84S0100000_35_I1;

    iget-object v1, p0, LX/1Iwh;->LIZ:LX/1Iwa;

    const/16 v0, 0x8f

    invoke-direct {v2, v1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
