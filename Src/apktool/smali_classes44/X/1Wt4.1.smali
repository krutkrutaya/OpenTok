.class public final LX/1Wt4;
.super LX/1Wt3;
.source "SourceFile"


# static fields
.field public static final LLJJJJ:LX/1WtA;


# instance fields
.field public LLJJJ:LX/1WtD;

.field public LLJJJIL:LX/1WtD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WtA;

    invoke-direct {v0}, LX/1WtA;-><init>()V

    sput-object v0, LX/1Wt4;->LLJJJJ:LX/1WtA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Wt3;-><init>()V

    return-void
.end method

.method public static LJI(Landroid/view/View;)LX/1WtD;
    .locals 3

    instance-of v0, p0, LX/030a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    check-cast p0, LX/030Z;

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v0, LX/1WtD;

    invoke-direct {v0, v1}, LX/1WtD;-><init>(LX/05xM;)V

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1Wt3;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-static {p1}, LX/1Wt4;->LJI(Landroid/view/View;)LX/1WtD;

    move-result-object v0

    iput-object v0, p0, LX/1Wt4;->LLJJJ:LX/1WtD;

    invoke-static {p2}, LX/1Wt4;->LJI(Landroid/view/View;)LX/1WtD;

    move-result-object v0

    iput-object v0, p0, LX/1Wt4;->LLJJJIL:LX/1WtD;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/1Wt4;->LLJJJIL:LX/1WtD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/030a;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v1, LX/030Z;

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p0, LX/1Wt4;->LLJJJIL:LX/1WtD;

    iget-object v0, v0, LX/1WtD;->LIZ:LX/05xM;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Z)LX/1Wt9;
    .locals 15

    iget-object v0, p0, LX/1Wt4;->LLJJJ:LX/1WtD;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Wt4;->LLJJJIL:LX/1WtD;

    if-eqz v0, :cond_3

    iget-object v9, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v9, LX/030a;

    if-nez v0, :cond_0

    sget-object v0, LX/1Wt9;->LIZJ:LX/1WtE;

    return-object v0

    :cond_0
    check-cast v9, LX/030Z;

    invoke-virtual {v9}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Wt9;->LIZJ:LX/1WtE;

    return-object v0

    :cond_1
    invoke-virtual {v9}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    iget-object v0, p0, LX/1Wt4;->LLJJJ:LX/1WtD;

    iget-object v3, v0, LX/1WtD;->LIZ:LX/05xM;

    iget-object v0, p0, LX/1Wt4;->LLJJJIL:LX/1WtD;

    iget-object v4, v0, LX/1WtD;->LIZ:LX/05xM;

    if-ne v3, v4, :cond_2

    sget-object v0, LX/1Wt9;->LIZJ:LX/1WtE;

    return-object v0

    :cond_2
    new-instance v2, LX/1O5t;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v8}, LX/1O5t;-><init>(LX/05xM;LX/05xM;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v1, v2}, LX/05zJ;->LJIJI(LX/05xM;)V

    new-instance v8, LX/1Wt8;

    new-instance v10, LX/1Wt5;

    const-class v0, Ljava/lang/Float;

    invoke-direct {v10, v0, v2}, LX/1Wt5;-><init>(Ljava/lang/Class;LX/1O5t;)V

    sget-object v11, LX/1Wt4;->LLJJJJ:LX/1WtA;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, LX/0QrF;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v14, v0}, LX/0QrF;-><init>(F)V

    invoke-direct/range {v8 .. v14}, LX/1Wt8;-><init>(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;Ljava/lang/Object;Ljava/lang/Object;LX/0QrF;)V

    new-instance v0, LX/1Wt7;

    invoke-direct {v0, v8}, LX/1Wt7;-><init>(LX/1Wt8;)V

    return-object v0

    :cond_3
    sget-object v0, LX/1Wt9;->LIZJ:LX/1WtE;

    return-object v0
.end method
