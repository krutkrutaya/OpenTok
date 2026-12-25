.class public final LX/0j5J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j5I;


# instance fields
.field public final synthetic LIZ:LX/0j5I;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;->mb3()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0j56;

    invoke-direct {v0, p1}, LX/0j56;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;)V

    :goto_0
    iput-object v0, p0, LX/0j5J;->LIZ:LX/0j5I;

    return-void

    :cond_0
    new-instance v0, LX/0j8T;

    invoke-direct {v0, p1}, LX/0j8T;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MiniOspPayResultMsg;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0j5J;->LIZ:LX/0j5I;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0j5I;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MiniOspPayResultMsg;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;)V
    .locals 1

    iget-object v0, p0, LX/0j5J;->LIZ:LX/0j5I;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0j5I;->LJFF(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;LX/0j3d;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0j5J;->LIZ:LX/0j5I;

    invoke-interface {v0}, LX/0j5I;->release()V

    return-void
.end method
