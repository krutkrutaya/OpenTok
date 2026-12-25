.class public final LX/0xns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xnn;


# static fields
.field public static final LJFF:Ljava/lang/Object;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0xnh;

.field public LIZJ:Landroid/view/View$OnClickListener;

.field public LIZLLL:Landroid/view/View;

.field public final LJ:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xns;->LJFF:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0xnh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xns;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0xns;->LIZIZ:LX/0xnh;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xns;->LJ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0xns;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0xns;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v0, p0, LX/0xns;->LIZIZ:LX/0xnh;

    invoke-interface {v0}, LX/0xnh;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d01d4

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0xnv;

    invoke-direct {v0}, LX/0xnv;-><init>()V

    invoke-static {v3, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/0xns;->LIZLLL:Landroid/view/View;

    iget-object v0, p0, LX/0xns;->LIZIZ:LX/0xnh;

    invoke-interface {v0, v4}, LX/0xnh;->LJIILLIIL(Landroid/view/View;)V

    iget-object v3, p0, LX/0xns;->LJ:LX/03zJ;

    iget-object v0, p0, LX/0xns;->LIZIZ:LX/0xnh;

    invoke-interface {v0}, LX/0xnh;->LJJIFFI()LX/04pt;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x10a

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03C9;->LJ:LX/03CN;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LIZIZ(LY/ACListenerS105S0100000_26_I1;)V
    .locals 0

    iput-object p1, p0, LX/0xns;->LIZJ:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/0xns;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0xa8

    invoke-direct {v2, v3, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
