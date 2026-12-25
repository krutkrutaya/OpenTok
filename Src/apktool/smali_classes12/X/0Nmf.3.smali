.class public final LX/0Nmf;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Nme;


# instance fields
.field public final LL:Z

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0Nmg;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0Nmf;->LL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0309

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void

    :cond_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d02fe

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iput-boolean v2, p0, LX/0Nmf;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Nmf;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Nmf;->LLJJIJI:Z

    if-nez v0, :cond_0

    const v0, 0x7f0d02fe

    invoke-static {v0, p0}, LX/0UkA;->LIZ(ILandroid/widget/FrameLayout;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Nmf;->LLJJIJI:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
