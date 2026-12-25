.class public final LX/10E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:LX/0zoI;

.field public final LLJJJ:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;LX/0zoI;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10E1;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/10E1;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/10E1;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/10E1;->LLJJIJIL:LX/0zoI;

    iput-object p5, p0, LX/10E1;->LLJJJ:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/10E1;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
