.class public final LX/1PeB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PeD;


# instance fields
.field public final synthetic LIZ:Landroid/widget/FrameLayout;

.field public final synthetic LIZIZ:Landroid/view/LayoutInflater;

.field public final synthetic LIZJ:Landroid/view/ViewGroup;

.field public final synthetic LIZLLL:Landroid/os/Bundle;

.field public final synthetic LJ:LX/1PeA;


# direct methods
.method public constructor <init>(LX/1PeA;Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/1PeB;->LJ:LX/1PeA;

    iput-object p2, p0, LX/1PeB;->LIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1PeB;->LIZIZ:Landroid/view/LayoutInflater;

    iput-object p4, p0, LX/1PeB;->LIZJ:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/1PeB;->LIZLLL:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1PeB;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1PeB;->LJ:LX/1PeA;

    iget-object v3, v0, LX/1PeA;->LIZ:LX/1Pe4;

    iget-object v2, p0, LX/1PeB;->LIZIZ:Landroid/view/LayoutInflater;

    iget-object v1, p0, LX/1PeB;->LIZJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1PeB;->LIZLLL:Landroid/os/Bundle;

    invoke-interface {v3, v2, v1, v0}, LX/1Pe4;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1PeB;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
