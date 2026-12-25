.class public final LX/1Nv1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1Nvn;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJJJJIL:LX/031L;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/031L;ILX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/031L;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, LX/1Nv1;->LLJJIJIL:Landroid/view/View;

    iput p2, p0, LX/1Nv1;->LLJJJ:I

    iput-object p3, p0, LX/1Nv1;->LLJJJIL:LX/1Nvn;

    iput-object p4, p0, LX/1Nv1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput-object p5, p0, LX/1Nv1;->LLJJJJJIL:LX/031L;

    iput-object p6, p0, LX/1Nv1;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/1Nv1;->LLJJL:Ljava/util/Map;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    move-object v2, p1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nv1;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1Nv0;

    iget v3, p0, LX/1Nv1;->LLJJJ:I

    iget-object v4, p0, LX/1Nv1;->LLJJJIL:LX/1Nvn;

    iget-object v5, p0, LX/1Nv1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v6, p0, LX/1Nv1;->LLJJJJJIL:LX/031L;

    iget-object v7, p0, LX/1Nv1;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v8, p0, LX/1Nv1;->LLJJL:Ljava/util/Map;

    invoke-direct/range {v1 .. v8}, LX/1Nv0;-><init>(Landroid/view/View;ILX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/031L;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1}, LX/0JXE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
