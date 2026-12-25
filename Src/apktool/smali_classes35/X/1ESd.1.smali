.class public final LX/1ESd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0BIb;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lcom/lynx/tasm/LynxViewClient;

.field public LLJJJ:LX/0C7y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1ESd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/1ESd;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ESn;Ljava/lang/String;LX/037D;)LX/0BIb;
    .locals 11

    iget-object v0, p1, LX/1ESn;->LL:Ljava/lang/String;

    iput-object v0, p0, LX/1ESd;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1ESd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ESd;->LL:LX/0BIb;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p1, LX/1ESn;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1ESd;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1ESd;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    move-object v5, v1

    :goto_0
    const/4 v6, 0x0

    const/16 v10, 0xf0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v2 .. v10}, LX/1Dom;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/tasm/TemplateData;LX/06kK;Ljava/util/Map;Ljava/util/Map;LX/1NxZ;I)LX/0BIb;

    move-result-object v0

    iput-object v0, p0, LX/1ESd;->LL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1ESd;->LLJJJ:LX/0C7y;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_0
    const-class v0, LX/04GI;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04GI;

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    const-class v0, LX/037D;

    invoke-virtual {v2, v0, p3}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/1ESd;->LL:LX/0BIb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/0FZJ;

    if-eqz v0, :cond_2

    check-cast v2, LX/0FZJ;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    :cond_2
    instance-of v0, v1, LX/0Cgo;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Cgo;->LJJI:Z

    iget-object v0, p0, LX/1ESd;->LLJJIJIL:Lcom/lynx/tasm/LynxViewClient;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/1ESd;->LL:LX/0BIb;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/1ESd;->LL:LX/0BIb;

    return-object v0

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v5

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1ESd;->LL:LX/0BIb;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0FZJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FZJ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LJII()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "usePreload"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ESd;->LL:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    if-nez p1, :cond_2

    move-object v2, v1

    :goto_0
    iget-object v0, p0, LX/1ESd;->LL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    goto :goto_0
.end method

.method public final setLynxCallback(Lcom/lynx/tasm/LynxViewClient;)V
    .locals 0

    iput-object p1, p0, LX/1ESd;->LLJJIJIL:Lcom/lynx/tasm/LynxViewClient;

    return-void
.end method

.method public final setSparkLoadCallback(LX/0C7y;)V
    .locals 0

    iput-object p1, p0, LX/1ESd;->LLJJJ:LX/0C7y;

    return-void
.end method
