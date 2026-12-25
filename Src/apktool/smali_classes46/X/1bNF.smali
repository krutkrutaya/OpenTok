.class public final LX/1bNF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NUh;

.field public final synthetic LLJJIJI:LX/0OUP;


# direct methods
.method public constructor <init>(LX/0NUh;LX/0OUP;)V
    .locals 0

    iput-object p1, p0, LX/1bNF;->LL:LX/0NUh;

    iput-object p2, p0, LX/1bNF;->LLJJIJI:LX/0OUP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v8, "CreatePayOrderTask@484a.run$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;

    iget v7, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;->statusCode:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-nez v7, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1bNF;->LL:LX/0NUh;

    invoke-virtual {v0, v1, v5}, LX/0NUh;->LJ(ZLX/0NZ8;)V

    iget-object v0, p0, LX/1bNF;->LLJJIJI:LX/0OUP;

    iget-object v1, v0, LX/0OUP;->LIZ:LX/0NUT;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;->data:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0NUT;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseErrorData;

    iget-object v4, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseErrorData;->message:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, "create order service response failed, message is null"

    :cond_2
    iget-object v3, p0, LX/1bNF;->LLJJIJI:LX/0OUP;

    iget-object v2, p0, LX/1bNF;->LL:LX/0NUh;

    new-instance v1, LX/0NZ8;

    const/16 v0, 0xca

    invoke-direct {v1, v0, v7, v4}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v5}, LX/0NUh;->LJ(ZLX/0NZ8;)V

    iget-object v0, v3, LX/0OUP;->LIZ:LX/0NUT;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0NUT;->LIZ(LX/0NZ7;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
