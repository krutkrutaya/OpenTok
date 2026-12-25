.class public final LX/13k9;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

.field public final synthetic LLJJIJIIJIL:LX/13k6;

.field public final synthetic LLJJIJIL:LX/13kQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;LX/13k6;LX/13kQ;)V
    .locals 0

    iput-object p1, p0, LX/13k9;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    iput-object p2, p0, LX/13k9;->LLJJIJIIJIL:LX/13k6;

    iput-object p3, p0, LX/13k9;->LLJJIJIL:LX/13kQ;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 4

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/13k9;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->bizData:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_data"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/13k9;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->traceInfo:Ljava/util/Map;

    if-nez v2, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "trace_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    new-instance v2, LX/13k8;

    iget-object v1, p0, LX/13k9;->LLJJIJIIJIL:LX/13k6;

    iget-object v0, p0, LX/13k9;->LLJJIJIL:LX/13kQ;

    invoke-direct {v2, v1, v0}, LX/13k8;-><init>(LX/13k6;LX/13kQ;)V

    invoke-virtual {p1, v2}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    return-void

    :cond_2
    return-void
.end method
