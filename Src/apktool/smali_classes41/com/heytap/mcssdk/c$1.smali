.class public final Lcom/heytap/mcssdk/c$1;
.super Lcom/mcs/aidl/IMcsSdkEventCallback$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/heytap/mcssdk/c$a;


# direct methods
.method public constructor <init>(Lcom/heytap/mcssdk/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/mcssdk/c$1;->a:Lcom/heytap/mcssdk/c$a;

    invoke-direct {p0}, Lcom/mcs/aidl/IMcsSdkEventCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ILandroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/heytap/mcssdk/c$1;->a:Lcom/heytap/mcssdk/c$a;

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/heytap/mcssdk/c$a;->a(ILandroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
