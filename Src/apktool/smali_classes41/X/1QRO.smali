.class public final LX/1QRO;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0CxF;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/1GZ1;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LX/0CxF;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1GZ1;ZLandroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/1QRO;->LLJJIJI:LX/0CxF;

    iput-object p2, p0, LX/1QRO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1QRO;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1QRO;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p5, p0, LX/1QRO;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1QRO;->LLJJJJ:LX/1GZ1;

    iput-boolean p7, p0, LX/1QRO;->LLJJJJJIL:Z

    iput-object p8, p0, LX/1QRO;->LLJJJJLIIL:Landroid/net/Uri;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 9

    instance-of v0, p1, LX/0E1f;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QRO;->LLJJIJI:LX/0CxF;

    check-cast p1, LX/0E1f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo_container_enable_ssp_report"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, LX/0E1f;->LJIILLIIL:Z

    new-instance v0, LX/1GYx;

    iget-object v1, p0, LX/1QRO;->LLJJIJI:LX/0CxF;

    iget-object v2, p0, LX/1QRO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1QRO;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1QRO;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v5, p0, LX/1QRO;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1QRO;->LLJJJJ:LX/1GZ1;

    iget-boolean v7, p0, LX/1QRO;->LLJJJJJIL:Z

    iget-object v8, p0, LX/1QRO;->LLJJJJLIIL:Landroid/net/Uri;

    invoke-direct/range {v0 .. v8}, LX/1GYx;-><init>(LX/0CxF;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1GZ1;ZLandroid/net/Uri;)V

    iput-object v0, p1, LX/0E1f;->LIZJ:LX/1E38;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;

    sget-object v1, LX/1QRS;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;

    const-string v0, "pipo_container_ttnet_main_document_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerTTNetMainDocumentConfig;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v5, LX/1QRP;

    new-instance v4, Lkotlin/jvm/internal/AwS38S2100000_39_I1;

    iget-object v3, p0, LX/1QRO;->LLJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v2, p0, LX/1QRO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1QRO;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS38S2100000_39_I1;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v5, v4}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, LX/1QRN;

    invoke-direct {v0}, LX/1QRN;-><init>()V

    iput-object v0, p1, LX/0E1f;->LJ:LX/13PG;

    :cond_2
    return-void
.end method
