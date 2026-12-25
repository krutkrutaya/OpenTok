.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/GetCheckoutArguments;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final meta:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;
    .annotation runtime LX/03EW;
        value = "meta"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/GetCheckoutArguments;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/GetCheckoutArguments;->meta:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CreateCheckoutMeta;

    return-void
.end method
