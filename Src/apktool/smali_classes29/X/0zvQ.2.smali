.class public final LX/0zvQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NiN;

.field public final LIZIZ:Landroid/graphics/Rect;

.field public final LIZJ:Landroid/graphics/Rect;

.field public final LIZLLL:Landroid/graphics/Rect;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public final LJI:LX/10yz;


# direct methods
.method public constructor <init>(LX/0NiN;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zvQ;->LIZ:LX/0NiN;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0zvQ;->LIZIZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0zvQ;->LIZJ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0zvQ;->LIZLLL:Landroid/graphics/Rect;

    new-instance v1, LX/10yz;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/10yz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0zvQ;->LJI:LX/10yz;

    iget-object v2, p1, LX/0NiN;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0zvQ;->LJI:LX/10yz;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method
