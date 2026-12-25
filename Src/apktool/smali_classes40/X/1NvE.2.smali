.class public final LX/1NvE;
.super LX/1DBf;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1Nvo;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJJIL:LX/1Nvr;


# direct methods
.method public constructor <init>(LX/1Nvo;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/1Nvr;)V
    .locals 0

    iput-object p1, p0, LX/1NvE;->LLJJIJIIJIL:LX/1Nvo;

    iput p2, p0, LX/1NvE;->LLJJIJIL:I

    iput-object p3, p0, LX/1NvE;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-object p4, p0, LX/1NvE;->LLJJJIL:LX/1Nvr;

    invoke-direct {p0}, LX/1DBf;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1NvE;->LLJJIJIIJIL:LX/1Nvo;

    iget-object v1, v0, LX/1Nvo;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;

    iget-object v2, v0, LX/1Nvo;->LL:Landroid/view/View;

    iget v3, p0, LX/1NvE;->LLJJIJIL:I

    iget-object v4, p0, LX/1NvE;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v5, p0, LX/1NvE;->LLJJJIL:LX/1Nvr;

    const-string v6, "other"

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/view/productcard/EcAnchorPanelProductManager;->LIZ(Landroid/view/View;ILcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/1Nvr;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
