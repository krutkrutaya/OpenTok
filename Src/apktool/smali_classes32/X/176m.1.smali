.class public final LX/176m;
.super LX/176q;
.source "SourceFile"


# instance fields
.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0BF7;


# direct methods
.method public constructor <init>(LX/176f;LX/1775;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/176q;-><init>(LX/176f;LX/1775;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/176m;->LJ:Ljava/util/Map;

    sget-object v0, LX/0BF7;->OPERATION:LX/0BF7;

    iput-object v0, p0, LX/176m;->LJFF:LX/0BF7;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/176q;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NI7;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/176q;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/176q;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/176q;->LIZIZ:LX/176n;

    invoke-interface {v0, v4}, LX/176n;->LIZ(LX/0NI7;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/176q;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    instance-of v0, v4, LX/0rzl;

    if-eqz v0, :cond_1

    check-cast v4, LX/0rzl;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0rzl;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/176q;->LIZ:LX/176f;

    iget-object v1, v0, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/176l;

    invoke-direct {v0, p0}, LX/176l;-><init>(LX/176m;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()LX/0BF7;
    .locals 1

    iget-object v0, p0, LX/176m;->LJFF:LX/0BF7;

    return-object v0
.end method
