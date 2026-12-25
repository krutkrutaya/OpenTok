.class public final LX/1aMe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PKi;


# instance fields
.field public final synthetic LIZ:LX/1LRh;


# direct methods
.method public constructor <init>(LX/1LRh;)V
    .locals 0

    iput-object p1, p0, LX/1aMe;->LIZ:LX/1LRh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    iget-object v0, p0, LX/1aMe;->LIZ:LX/1LRh;

    iget-object v2, v0, LX/1LRh;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveInteractionWindowFocus;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
