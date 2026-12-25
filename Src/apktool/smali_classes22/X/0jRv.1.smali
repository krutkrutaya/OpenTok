.class public final LX/0jRv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0jRs;


# direct methods
.method public constructor <init>(LX/0jRs;)V
    .locals 0

    iput-object p1, p0, LX/0jRv;->LIZ:LX/0jRs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V
    .locals 2

    iget-object v0, p0, LX/0jRv;->LIZ:LX/0jRs;

    invoke-interface {v0}, LX/0j6t;->getViewModel()LX/0kYN;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/0kYN;->Uw(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Z)V

    return-void
.end method
