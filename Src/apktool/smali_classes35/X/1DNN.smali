.class public final LX/1DNN;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/lynx/tasm/TemplateData;

.field public final synthetic LLJJIJIIJIL:LX/1DNX;

.field public final synthetic LLJJIJIL:LX/1DNZ;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/TemplateData;LX/1DNX;LX/1DNZ;)V
    .locals 0

    iput-object p1, p0, LX/1DNN;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    iput-object p2, p0, LX/1DNN;->LLJJIJIIJIL:LX/1DNX;

    iput-object p3, p0, LX/1DNN;->LLJJIJIL:LX/1DNZ;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 5

    instance-of v0, p1, LX/0Cgr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1DNN;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    iget-object v4, p0, LX/1DNN;->LLJJIJIIJIL:LX/1DNX;

    iget-object v3, p0, LX/1DNN;->LLJJIJIL:LX/1DNZ;

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    iget-boolean v0, v4, LX/1DNX;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1DNZ;->LJIIJJI:Ljava/lang/String;

    invoke-static {v3}, LX/1DNO;->LIZ(LX/1DNP;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1DNZ;->LJIILLIIL:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v1}, LX/1DNX;->LJIILIIL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
