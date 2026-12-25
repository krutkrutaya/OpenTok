.class public final LX/1TCL;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TCK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/038J;

.field public final LLJJIJI:LX/033d;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/1TCK;


# direct methods
.method public constructor <init>(LX/1TCK;Landroid/view/View;)V
    .locals 6

    iput-object p1, p0, LX/1TCL;->LLJJIJIL:LX/1TCK;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a7e22

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/038J;

    iput-object v5, p0, LX/1TCL;->LL:LX/038J;

    const v0, 0x7f0a7e71

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/033d;

    iput-object v2, p0, LX/1TCL;->LLJJIJI:LX/033d;

    const v0, 0x7f0a7dec

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/1TCL;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/033d;->setStatusTextColor(I)V

    invoke-virtual {v2}, LX/033d;->LJJJJJ()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->Sa(LX/038J;Landroid/view/View$OnClickListener;)V

    new-instance v3, LX/0xkY;

    const v2, 0x3f99999a    # 1.2f

    const-wide/16 v0, 0x64

    invoke-direct {v3, v2, v0, v1, v4}, LX/0xkY;-><init>(FJLandroid/view/View;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
