.class public final LX/0jVD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jXY;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0ErM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0Eff;

.field public final synthetic LIZJ:LX/0ErJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0Eff;LX/0ErJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0ErM;",
            ">;",
            "LX/0Eff;",
            "LX/0ErJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0jVD;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p2, p0, LX/0jVD;->LIZIZ:LX/0Eff;

    iput-object p3, p0, LX/0jVD;->LIZJ:LX/0ErJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;LX/0jWu;Ljava/lang/String;)V
    .locals 9

    iget-object v5, p0, LX/0jVD;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v7, p0, LX/0jVD;->LIZIZ:LX/0Eff;

    iget-object v0, p0, LX/0jVD;->LIZJ:LX/0ErJ;

    invoke-interface {v0}, LX/0ErJ;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Timeout"

    const-string v6, "UserCancel"

    const-string v3, "fail"

    const-class v0, LX/0ErM;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0ErM;

    :try_start_0
    const-string v0, "gallery_select"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AlbumUpload"

    invoke-interface {v2, v0}, LX/0ErM;->setOutcome(Ljava/lang/String;)V

    const-string v0, "album_upload"

    invoke-static {v0, v1, v4}, LX/0Eff;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {p3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v8}, LX/0ErM;->setOutcome(Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v3, v0, v4}, LX/0Eff;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x68

    if-ne p2, v0, :cond_2

    const-string v0, "NoCameraAccess"

    invoke-interface {v2, v0}, LX/0ErM;->setOutcome(Ljava/lang/String;)V

    const-string v0, "no_camera_access"

    invoke-static {v3, v0, v4}, LX/0Eff;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v0, v7, LX/0Eff;->LLJJIJIIJIL:I

    if-ne p1, v0, :cond_4

    if-eqz p4, :cond_4

    iget-object v0, p4, LX/0jWu;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p4, LX/0jWu;->LJII:Ljava/lang/String;

    :cond_3
    invoke-interface {v2, v0}, LX/0ErM;->setCardNumber(Ljava/lang/String;)V

    iget-object v0, p4, LX/0jWu;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0Eff;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ErM;->setExpireDate(Ljava/lang/String;)V

    iget-object v0, p4, LX/0jWu;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0ErM;->setCardholderName(Ljava/lang/String;)V

    invoke-static {p4}, LX/0Eff;->LJI(LX/0jWu;)LX/0ErX;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ErM;->setFrontCard(LX/0ErX;)V

    invoke-static {p4}, LX/0Eff;->LIZLLL(LX/0jWu;)LX/0ErR;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ErM;->setBackCard(LX/0ErR;)V

    const-string v0, "Success"

    invoke-interface {v2, v0}, LX/0ErM;->setOutcome(Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v0, v1, v4}, LX/0Eff;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v2, v6}, LX/0ErM;->setOutcome(Ljava/lang/String;)V

    const-string v0, "user_cancel_or_error"

    invoke-static {v3, v0, v4}, LX/0Eff;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, ""

    invoke-interface {v2, v0}, LX/0ErM;->setCardNumber(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0ErM;->setExpireDate(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0ErM;->setCardholderName(Ljava/lang/String;)V

    invoke-interface {v2, v6}, LX/0ErM;->setOutcome(Ljava/lang/String;)V

    const-string v0, "exception_in_callback"

    invoke-static {v3, v0, v4}, LX/0Eff;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v5, v2}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method
