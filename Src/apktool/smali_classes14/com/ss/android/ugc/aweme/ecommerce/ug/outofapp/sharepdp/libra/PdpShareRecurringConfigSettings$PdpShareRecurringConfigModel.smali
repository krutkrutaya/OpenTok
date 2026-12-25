.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/libra/PdpShareRecurringConfigSettings$PdpShareRecurringConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/libra/PdpShareRecurringConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PdpShareRecurringConfigModel"
.end annotation


# instance fields
.field public final enableOpenGraph:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_open_graph"
    .end annotation
.end field

.field public final enableShopTabPopup:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_shop_tab_popup"
    .end annotation
.end field

.field public final shopTabSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_tab_schema"
    .end annotation
.end field

.field public final shopTabSchemaForSearch:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_tab_schema_for_search"
    .end annotation
.end field

.field public final trackParams:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "trackParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/libra/PdpShareRecurringConfigSettings$PdpShareRecurringConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/libra/PdpShareRecurringConfigSettings$PdpShareRecurringConfigModel;->enableOpenGraph:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/libra/PdpShareRecurringConfigSettings$PdpShareRecurringConfigModel;->enableShopTabPopup:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/libra/PdpShareRecurringConfigSettings$PdpShareRecurringConfigModel;->shopTabSchema:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/libra/PdpShareRecurringConfigSettings$PdpShareRecurringConfigModel;->shopTabSchemaForSearch:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/libra/PdpShareRecurringConfigSettings$PdpShareRecurringConfigModel;->trackParams:Lcom/google/gson/n;

    return-void
.end method
