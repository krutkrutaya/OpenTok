.class public final LX/100a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:LX/08dJ;

.field public final LLJJIJIL:LX/05hh;

.field public final LLJJJ:LX/0NdM;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;LX/08dJ;LX/05hh;LX/0NdM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/100a;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LX/100a;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LX/100a;->LLJJIJIIJIL:LX/08dJ;

    iput-object p4, p0, LX/100a;->LLJJIJIL:LX/05hh;

    iput-object p5, p0, LX/100a;->LLJJJ:LX/0NdM;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/100a;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
