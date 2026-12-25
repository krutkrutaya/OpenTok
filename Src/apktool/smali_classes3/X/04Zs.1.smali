.class public final LX/04Zs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04TH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageDispatchStarting(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/04Up;->LIZJ(ZLjava/lang/String;Landroid/os/Message;)V

    return-void
.end method

.method public final messageDispatched(Ljava/lang/String;Landroid/os/Message;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/04Up;->LIZJ(ZLjava/lang/String;Landroid/os/Message;)V

    return-void
.end method
