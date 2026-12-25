.class public final LX/0fxd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ftl;


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public final LIZIZ:Landroid/view/View$OnClickListener;

.field public final LIZJ:Landroid/content/res/ColorStateList;

.field public final LIZLLL:LX/0fxc;

.field public final LJ:I


# direct methods
.method public constructor <init>(LX/0fwD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0fwD;->LIZ:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0fxd;->LIZ:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0fwD;->LIZIZ:Landroid/view/View$OnClickListener;

    iput-object v0, p0, LX/0fxd;->LIZIZ:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/0fwD;->LIZJ:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LX/0fxd;->LIZJ:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/0fwD;->LJ:LX/0fxc;

    iput-object v0, p0, LX/0fxd;->LIZLLL:LX/0fxc;

    iget v0, p1, LX/0fwD;->LIZLLL:I

    iput v0, p0, LX/0fxd;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/content/DialogInterface;)Landroid/view/View;
    .locals 4

    new-instance v3, LX/030y;

    invoke-direct {v3, p1}, LX/030y;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0fxd;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/030y;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/0fxd;->LJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v3, v1}, LX/030y;->setColorAttr(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0fxd;->LIZLLL:LX/0fxc;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fxd;->LIZIZ:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LX/00fM;->qb(LX/030y;Landroid/view/View$OnClickListener;)V

    :goto_1
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :cond_1
    new-instance v1, LY/ACListenerS78S0200000_19_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, p3, v0}, LY/ACListenerS78S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->qb(LX/030y;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0fxd;->LIZJ:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/030y;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0
.end method
