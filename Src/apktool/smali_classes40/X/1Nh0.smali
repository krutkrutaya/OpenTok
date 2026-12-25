.class public final LX/1Nh0;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1NS5;

.field public final synthetic LLJJIJIIJIL:LX/1El2;

.field public final synthetic LLJJIJIL:LX/1Nap;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/1NS5;LX/1El2;LX/1Nap;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/1Nh0;->LLJJIJI:LX/1NS5;

    iput-object p2, p0, LX/1Nh0;->LLJJIJIIJIL:LX/1El2;

    iput-object p3, p0, LX/1Nh0;->LLJJIJIL:LX/1Nap;

    iput-object p4, p0, LX/1Nh0;->LLJJJ:Landroid/view/ViewGroup;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 5

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/1Nh0;->LLJJIJI:LX/1NS5;

    iget-object v3, p0, LX/1Nh0;->LLJJIJIIJIL:LX/1El2;

    iget-object v2, p0, LX/1Nh0;->LLJJIJIL:LX/1Nap;

    iget-object v1, p0, LX/1Nh0;->LLJJJ:Landroid/view/ViewGroup;

    new-instance v0, LX/1Nh1;

    invoke-direct {v0, v1, v3, v2}, LX/1Nh1;-><init>(Landroid/view/ViewGroup;LX/1El2;LX/1Nap;)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v0, v4, LX/1NS5;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_render"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "lynx_data"

    iget-object v0, v4, LX/1NS5;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_0
    return-void
.end method
