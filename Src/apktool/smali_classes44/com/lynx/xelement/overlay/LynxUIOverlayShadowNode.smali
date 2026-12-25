.class public Lcom/lynx/xelement/overlay/LynxUIOverlayShadowNode;
.super Lcom/lynx/tasm/behavior/shadow/ShadowNode;
.source "SourceFile"

# interfaces
.implements LX/0CtN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;-><init>()V

    invoke-virtual {p0, p0}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJI(LX/0CtN;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0DaN;LX/0Db7;)LX/0DbK;
    .locals 5

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJ()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIIZ(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v3

    instance-of v0, v3, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIL:Lbj7/u;

    invoke-static {v0}, Lcom/lynx/tasm/utils/DisplayMetricsHolder;->LIZ(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    new-instance v1, LX/0Db7;

    invoke-direct {v1}, LX/0Db7;-><init>()V

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    iput v0, v1, LX/0Db7;->LIZJ:F

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iput v0, v1, LX/0Db7;->LIZ:F

    sget-object v0, LX/0DZh;->EXACTLY:LX/0DZh;

    iput-object v0, v1, LX/0Db7;->LIZIZ:LX/0DZh;

    iput-object v0, v1, LX/0Db7;->LIZLLL:LX/0DZh;

    check-cast v3, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    invoke-virtual {v3, p1, v1}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->LJJIIJ(LX/0DaN;LX/0Db7;)LX/0DbK;

    new-instance v0, LX/0DbK;

    invoke-direct {v0, v4, v4}, LX/0DbK;-><init>(FF)V

    return-object v0

    :cond_0
    new-instance v0, LX/0DbK;

    invoke-direct {v0, v4, v4}, LX/0DbK;-><init>(FF)V

    return-object v0
.end method

.method public final LIZLLL(LX/0DYc;LX/0DZn;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIJ()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIIIZ(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;

    new-instance v0, LX/0DZn;

    invoke-direct {v0}, LX/0DZn;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/shadow/NativeLayoutNodeRef;->LJJIII(LX/0DZn;)V

    :cond_0
    return-void
.end method
