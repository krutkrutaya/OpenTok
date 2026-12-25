.class public final synthetic LX/1EGa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/vmsdk/worker/JsWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vmsdk/worker/JsWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EGa;->LL:Lcom/bytedance/vmsdk/worker/JsWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1EGa;->LL:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-static {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->LIZ(Lcom/bytedance/vmsdk/worker/JsWorker;)V

    return-void
.end method
