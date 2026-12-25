.class public final LX/1Nv7;
.super LX/1DBf;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/1Nvn;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:Landroid/view/View;

.field public final synthetic LLJJL:LX/03KJ;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;ILjava/lang/String;LX/05Kr;Landroid/view/View;LX/03KJ;Landroid/view/View;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Nv7;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1Nv7;->LLJJIJIL:LX/1Nvn;

    iput-object p3, p0, LX/1Nv7;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iput p4, p0, LX/1Nv7;->LLJJJIL:I

    iput-object p5, p0, LX/1Nv7;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Nv7;->LLJJJJJIL:LX/05Kr;

    iput-object p7, p0, LX/1Nv7;->LLJJJJLIIL:Landroid/view/View;

    iput-object p8, p0, LX/1Nv7;->LLJJL:LX/03KJ;

    iput-object p9, p0, LX/1Nv7;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iput-boolean p10, p0, LX/1Nv7;->LLJL:Z

    iput-object p11, p0, LX/1Nv7;->LLJLIL:Ljava/lang/String;

    invoke-direct {p0}, LX/1DBf;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 13

    move-object v2, p1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1Nv7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1Nv4;

    iget-object v3, p0, LX/1Nv7;->LLJJIJIL:LX/1Nvn;

    iget-object v4, p0, LX/1Nv7;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget v5, p0, LX/1Nv7;->LLJJJIL:I

    iget-object v6, p0, LX/1Nv7;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/1Nv7;->LLJJJJJIL:LX/05Kr;

    iget-object v8, p0, LX/1Nv7;->LLJJJJLIIL:Landroid/view/View;

    iget-object v9, p0, LX/1Nv7;->LLJJL:LX/03KJ;

    iget-object v10, p0, LX/1Nv7;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-boolean v11, p0, LX/1Nv7;->LLJL:Z

    iget-object v12, p0, LX/1Nv7;->LLJLIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v12}, LX/1Nv4;-><init>(Landroid/view/View;LX/1Nvn;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;ILjava/lang/String;LX/05Kr;Landroid/view/View;LX/03KJ;Landroid/view/View;ZLjava/lang/String;)V

    invoke-static {v0, v1}, LX/0JXE;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
