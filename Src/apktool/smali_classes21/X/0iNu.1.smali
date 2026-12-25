.class public final LX/0iNu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/view/View;

.field public final LJII:LX/030i;

.field public final LJIIIIZZ:LX/030i;

.field public final LJIIIZ:LX/030i;

.field public final LJIIJ:LX/030i;

.field public final LJIIJJI:LX/030i;

.field public final LJIIL:Landroidx/appcompat/widget/AppCompatImageView;

.field public final LJIILIIL:Landroidx/appcompat/widget/AppCompatImageView;

.field public final LJIILJJIL:Landroidx/appcompat/widget/AppCompatImageView;

.field public final LJIILL:Landroidx/appcompat/widget/AppCompatImageView;

.field public final LJIILLIIL:LX/030i;

.field public final LJIIZILJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final LJIJ:Landroid/view/View;

.field public final LJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0a2904

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0iNu;->LIZ:Landroid/widget/FrameLayout;

    const v1, 0x7f0a2903

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iNu;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a2906

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0iNu;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a2905

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iNu;->LIZLLL:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iNu;->LJ:Landroid/view/View;

    const v0, 0x7f0a8a37

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iNu;->LJFF:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iNu;->LJI:Landroid/view/View;

    const v0, 0x7f0a290c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0iNu;->LJII:LX/030i;

    const v0, 0x7f0a2909

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0iNu;->LJIIIIZZ:LX/030i;

    const v0, 0x7f0a2907

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0iNu;->LJIIIZ:LX/030i;

    const v0, 0x7f0a290b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0iNu;->LJIIJ:LX/030i;

    const v0, 0x7f0a290a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0iNu;->LJIIJJI:LX/030i;

    const v0, 0x7f0a28fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/0iNu;->LJIIL:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0a28fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/0iNu;->LJIILIIL:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0a28f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/0iNu;->LJIILJJIL:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0a28f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, LX/0iNu;->LJIILL:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0a28f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0iNu;->LJIILLIIL:LX/030i;

    const v0, 0x7f0a28fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0iNu;->LJIIZILJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a28f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iNu;->LJIJ:Landroid/view/View;

    const v0, 0x7f0a2908

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iNu;->LJIJI:Landroid/view/View;

    new-instance v0, LX/0iNv;

    invoke-direct {v0}, LX/0iNv;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v2, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
