.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Im"
.end annotation


# instance fields
.field public final hideContacts:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "hide_contacts"
    .end annotation
.end field

.field public final nativeCardQueryParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "native_card_query_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shareDatasourceScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "share_datasource_scene"
    .end annotation
.end field

.field public final useNativeCard:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_native_card"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;->useNativeCard:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;->nativeCardQueryParams:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;->hideContacts:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductShareConfiguration$Im;->shareDatasourceScene:Ljava/lang/String;

    return-void
.end method
