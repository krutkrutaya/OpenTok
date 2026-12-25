.class public final LX/1KxU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/1Kxe;

.field public LIZLLL:LX/1KxY;

.field public LJ:Landroid/view/ViewGroup;

.field public final LJFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "LX/1KxG;",
            ">;",
            "LX/1Kxb;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1Kxb;

.field public LJII:LX/1KxD;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/1KxL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KxU;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1KxU;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1KxU;->LIZJ:LX/1Kxe;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1KxU;->LJFF:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1KxU;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kxb;

    iget-object v0, v0, LX/1Kxb;->LIZ:LX/1KxZ;

    invoke-virtual {v0}, LX/1KxZ;->LIZLLL()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1KxU;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1KxU;->LJI:LX/1Kxb;

    iput-object v0, p0, LX/1KxU;->LIZLLL:LX/1KxY;

    iput-object v0, p0, LX/1KxU;->LJ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1KxU;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1KxU;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
