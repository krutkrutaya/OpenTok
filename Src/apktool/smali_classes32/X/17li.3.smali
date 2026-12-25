.class public final LX/17li;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/17lk;

.field public final LJFF:LX/17lj;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17li;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/17li;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/17li;->LIZLLL:Ljava/util/Set;

    new-instance v0, LX/17lk;

    invoke-direct {v0}, LX/17lk;-><init>()V

    iput-object v0, p0, LX/17li;->LJ:LX/17lk;

    new-instance v0, LX/17lj;

    invoke-direct {v0, p0}, LX/17lj;-><init>(LX/17li;)V

    iput-object v0, p0, LX/17li;->LJFF:LX/17lj;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/17li;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/17li;->LJ:LX/17lk;

    iput-object v2, v1, LX/17lk;->LIZ:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17lk;->LIZIZ:Z

    iput v0, v1, LX/17lk;->LIZJ:I

    iget-object v0, p0, LX/17li;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17li;->LIZJ:Z

    iget-object v0, p0, LX/17li;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/17li;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/17li;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LIZJ(ILandroid/view/View;)V
    .locals 7

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/17li;->LJFF:LX/17lj;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-object v0, p0, LX/17li;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/17li;->LJ:LX/17lk;

    iget-object v0, v2, LX/17lk;->LIZ:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/0Twe;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/17lk;->LIZ:Landroid/view/ViewGroup;

    :cond_0
    iget v1, v2, LX/17lk;->LIZJ:I

    add-int/lit8 v0, p1, 0x1

    if-ge v1, v0, :cond_1

    move v1, v0

    :cond_1
    iput v1, v2, LX/17lk;->LIZJ:I

    invoke-virtual {p0, v0, v3}, LX/17li;->LIZJ(ILandroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
