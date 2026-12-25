.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutArguments;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkout:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;
    .annotation runtime LX/03EW;
        value = "checkout"
    .end annotation
.end field

.field public final meta:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;
    .annotation runtime LX/03EW;
        value = "meta"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutArguments;->meta:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutArguments;->checkout:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraft;

    return-void
.end method
