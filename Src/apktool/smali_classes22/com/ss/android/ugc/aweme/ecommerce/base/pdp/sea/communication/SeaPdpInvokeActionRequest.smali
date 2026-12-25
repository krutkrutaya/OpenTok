.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpInvokeActionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_name"
    .end annotation
.end field

.field public final actionParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "action_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final pdpUniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pdp_unique_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpInvokeActionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpInvokeActionRequest;->pdpUniqueId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpInvokeActionRequest;->actionName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/SeaPdpInvokeActionRequest;->actionParams:Ljava/util/Map;

    return-void
.end method
