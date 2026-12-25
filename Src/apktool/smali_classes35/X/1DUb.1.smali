.class public final LX/1DUb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/DynamicDialog;)V
    .locals 0

    iput-object p1, p0, LX/1DUb;->LL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "SpecActPopupManager@5030.postShowEvent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/touchpoint/api/model/PopupReportModel;

    iget-object v1, p0, LX/1DUb;->LL:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-nez v1, :cond_3

    sget-object v0, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->popId:Ljava/lang/String;

    :goto_1
    if-nez v1, :cond_1

    sget-object v1, LX/0BLn;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-nez v1, :cond_1

    move-object v1, v3

    :goto_2
    const-string v0, "show"

    invoke-direct {v4, v0, v2, v1}, Lcom/bytedance/touchpoint/api/model/PopupReportModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Uy;->LJ()Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->postPopupEvent(Lcom/bytedance/touchpoint/api/model/PopupReportModel;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v1, v1, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
