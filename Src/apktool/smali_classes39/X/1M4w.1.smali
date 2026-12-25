.class public final LX/1M4w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1M4w;

.field public static LIZIZ:Landroid/view/View;

.field public static LIZJ:Landroid/view/ViewGroup;

.field public static LIZLLL:I

.field public static LJ:Landroid/view/ViewGroup$LayoutParams;

.field public static LJFF:Ljava/lang/Runnable;

.field public static LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M4w;

    invoke-direct {v0}, LX/1M4w;-><init>()V

    sput-object v0, LX/1M4w;->LIZ:LX/1M4w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 6

    sget-object v5, LX/1M4w;->LIZIZ:Landroid/view/View;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/1M4w;->LIZJ:Landroid/view/ViewGroup;

    sget-object v3, LX/1M4w;->LJ:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v5, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v5, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v5, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v1, LX/1M4w;->LIZLLL:I

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v4, v5, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, v5, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v0, LX/1M4w;->LJFF:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    sput-object v2, LX/1M4w;->LIZIZ:Landroid/view/View;

    sput-object v2, LX/1M4w;->LIZJ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, LX/1M4w;->LIZLLL:I

    sput-object v2, LX/1M4w;->LJ:Landroid/view/ViewGroup$LayoutParams;

    sput-object v2, LX/1M4w;->LJFF:Ljava/lang/Runnable;

    sput-object v2, LX/1M4w;->LJI:Ljava/lang/String;

    return-void
.end method
