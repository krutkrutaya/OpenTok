.class public final synthetic LX/1MgR;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1ZLz;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1ZLz;

    const-string v4, "showPostClick"

    const-string v5, "showPostClick(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1ZLz;

    iget-object v5, v4, LX/1ZLz;->LJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/1ZLz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReportMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/tiktok/tuc/mask/report/CancelReportMaskApi;->LIZ:Lcom/ss/android/ugc/tiktok/tuc/mask/report/CancelReportMaskApi$RealApi;

    iget-object v0, v4, LX/1ZLz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, v4, LX/1ZLz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReportMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->maskType:Ljava/lang/Integer;

    iget-object v0, v4, LX/1ZLz;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getReportMaskInfo()Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoMaskInfo;->status:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tuc/mask/report/CancelReportMaskApi;->LIZ:Lcom/ss/android/ugc/tiktok/tuc/mask/report/CancelReportMaskApi$RealApi;

    invoke-interface {v0, v3, v2, v1}, Lcom/ss/android/ugc/tiktok/tuc/mask/report/CancelReportMaskApi$RealApi;->cancelReportMask(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)LX/03D3;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJI()Lcom/ss/android/ugc/aweme/compliance/api/services/monitor/IComplianceMonitorService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/monitor/IComplianceMonitorService;->LJ(LX/03D3;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x3c

    invoke-direct {v2, v5, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS132S0100000_23_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, LY/AfS132S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    const-string v0, "showpost_click"

    invoke-virtual {v4, v0}, LX/1ZLz;->LJFF(Ljava/lang/String;)V

    iget-object v0, v4, LX/1ZLz;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
