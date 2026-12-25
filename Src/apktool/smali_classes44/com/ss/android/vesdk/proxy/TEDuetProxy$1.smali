.class public Lcom/ss/android/vesdk/proxy/TEDuetProxy$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/proxy/TEDuetProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/vesdk/proxy/TEDuetProxy;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/proxy/TEDuetProxy;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/proxy/TEDuetProxy$1;->LL:Lcom/ss/android/vesdk/proxy/TEDuetProxy;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v1, "TEDuetProxy@c338.<field>$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/proxy/TEDuetProxy$1;->LL:Lcom/ss/android/vesdk/proxy/TEDuetProxy;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/proxy/TEDuetProxy;->LIZ(Landroid/os/Message;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
