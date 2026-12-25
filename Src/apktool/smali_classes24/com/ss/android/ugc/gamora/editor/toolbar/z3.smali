.class public final Lcom/ss/android/ugc/gamora/editor/toolbar/z3;
.super LX/0o9D;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJ:LX/1SgD;

.field public final LLJJJIL:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;

    const-string v2, "toolbarViewPool"

    const-string v0, "getToolbarViewPool()Ljava/util/List;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0o9D;-><init>(Lcom/bytedance/scene/Scene;)V

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJ:LX/1SgD;

    const-class v1, Ljava/util/List;

    const-string v0, "toolbar_view_pool"

    invoke-static {p2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJIL:LX/0ykD;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Li1o/l3;)LX/0Nrx;
    .locals 6

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v1

    const/4 v0, 0x4

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    new-instance v4, LX/0oPO;

    iget-object v3, p0, LX/0o9D;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJ:LX/1SgD;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJIL:LX/0ykD;

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJJ:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v4, v3, v2, v0}, LX/0oPO;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Ljava/util/List;)V

    return-object v4

    :cond_0
    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_1

    new-instance v4, LX/0oOD;

    iget-object v3, p0, LX/0o9D;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJ:LX/1SgD;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJIL:LX/0ykD;

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJJ:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v4, v3, v2, v0}, LX/0oOD;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Ljava/util/List;)V

    return-object v4

    :cond_1
    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v1

    const/16 v0, 0x709

    if-ne v1, v0, :cond_2

    new-instance v4, LX/0oKt;

    iget-object v1, p0, LX/0o9D;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJ:LX/1SgD;

    invoke-direct {v4, v1, v0}, LX/0oKt;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    return-object v4

    :cond_2
    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v1

    const/16 v0, 0x7d0

    if-ne v1, v0, :cond_3

    new-instance v4, LX/0oKo;

    iget-object v1, p0, LX/0o9D;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJ:LX/1SgD;

    invoke-direct {v4, v1, v0}, LX/0oKo;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    return-object v4

    :cond_3
    new-instance v4, LX/0oKn;

    iget-object v3, p0, LX/0o9D;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJ:LX/1SgD;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJIL:LX/0ykD;

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJJ:[LX/02zm;

    aget-object v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v4, v3, v2, v0}, LX/0oKn;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Ljava/util/List;)V

    return-object v4
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/z3;->LLJJJ:LX/1SgD;

    return-object v0
.end method
