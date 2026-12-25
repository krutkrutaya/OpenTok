.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutConsentDeclaration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final granted:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "granted"
    .end annotation
.end field

.field public final links:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "links"
    .end annotation
.end field

.field public final segments:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "segments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutConsentDeclaration;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutConsentDeclaration;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/google/gson/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutConsentDeclaration;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/gson/k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutConsentDeclaration;->granted:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutConsentDeclaration;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutConsentDeclaration;->segments:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutConsentDeclaration;->description:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutConsentDeclaration;->links:Lcom/google/gson/k;

    return-void
.end method
