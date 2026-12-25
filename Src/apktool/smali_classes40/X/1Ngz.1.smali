.class public final LX/1Ngz;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1NS5;

.field public final synthetic LLJJIJIIJIL:LX/1El2;

.field public final synthetic LLJJIJIL:LX/1Naq;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1NS5;LX/1El2;LX/1Naq;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NS5;",
            "LX/1El2;",
            "LX/1Naq;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ngz;->LLJJIJI:LX/1NS5;

    iput-object p2, p0, LX/1Ngz;->LLJJIJIIJIL:LX/1El2;

    iput-object p3, p0, LX/1Ngz;->LLJJIJIL:LX/1Naq;

    iput-object p4, p0, LX/1Ngz;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/1Ngz;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 6

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/1Ngz;->LLJJIJI:LX/1NS5;

    iget-object v4, p0, LX/1Ngz;->LLJJIJIIJIL:LX/1El2;

    iget-object v3, p0, LX/1Ngz;->LLJJIJIL:LX/1Naq;

    iget-object v2, p0, LX/1Ngz;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1Ngz;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1Ngy;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1Ngy;-><init>(LX/1El2;LX/1Naq;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v0, v5, LX/1NS5;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_render"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_0
    return-void
.end method
