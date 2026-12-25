.class public final LX/1QZS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QZg;


# instance fields
.field public final synthetic LIZ:LX/1QZa;


# direct methods
.method public constructor <init>(LX/1QZa;)V
    .locals 0

    iput-object p1, p0, LX/1QZS;->LIZ:LX/1QZa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/1QZH;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "anchor_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tns_tiktok_3Pchanor_webview_page_report_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/1QZH;->LIZ:Landroid/net/Uri$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v1

    iget-object v0, p0, LX/1QZS;->LIZ:LX/1QZa;

    iget-object v0, v0, LX/1QZa;->LLJJJ:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    return-void
.end method
