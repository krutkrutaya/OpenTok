.class public final LX/024d;
.super LX/01b4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/ArrayList;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/util/ArrayList;

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/util/ArrayList;

.field public final synthetic LLJJJJ:Landroidx/transition/FragmentTransitionSupport;


# direct methods
.method public constructor <init>(Landroidx/transition/FragmentTransitionSupport;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LX/024d;->LLJJJJ:Landroidx/transition/FragmentTransitionSupport;

    iput-object p2, p0, LX/024d;->LL:Ljava/lang/Object;

    iput-object p3, p0, LX/024d;->LLJJIJI:Ljava/util/ArrayList;

    iput-object p4, p0, LX/024d;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/024d;->LLJJIJIL:Ljava/util/ArrayList;

    iput-object p6, p0, LX/024d;->LLJJJ:Ljava/lang/Object;

    iput-object p7, p0, LX/024d;->LLJJJIL:Ljava/util/ArrayList;

    invoke-direct {p0}, LX/01b4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/024d;->LL:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/024d;->LLJJJJ:Landroidx/transition/FragmentTransitionSupport;

    iget-object v0, p0, LX/024d;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, LX/00GB;->replaceTargets(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v2, p0, LX/024d;->LLJJIJIIJIL:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/024d;->LLJJJJ:Landroidx/transition/FragmentTransitionSupport;

    iget-object v0, p0, LX/024d;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, LX/00GB;->replaceTargets(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v2, p0, LX/024d;->LLJJJ:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/024d;->LLJJJJ:Landroidx/transition/FragmentTransitionSupport;

    iget-object v0, p0, LX/024d;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v0, v3}, LX/00GB;->replaceTargets(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public final LJ(LX/00KG;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/00KG;->LJJI(LX/00KF;)V

    return-void
.end method
