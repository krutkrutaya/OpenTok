.class public final Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPurchasePanelService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;->LIZ:Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;->LIZ:Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;->LIZ:Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/purchasepanel/service/PurchasePanelApi;->LIZ:LX/1W1R;

    const-string v0, ""

    invoke-virtual {v1, p1, v0, p2}, LX/1W1R;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
