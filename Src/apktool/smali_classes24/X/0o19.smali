.class public LX/0o19;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lo1o/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0xgK;",
            "LX/0o0u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0o19;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lo1o/d0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o19;->LIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x294

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0o19;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0o19;->LIZJ:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZLLL(LX/0o19;LX/0xgK;ZI)V
    .locals 3

    iget-object v0, p0, LX/0o19;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1o/d0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo1o/d0;->LJJIIJZLJL()V

    :cond_0
    iget-object v0, p0, LX/0o19;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v0, p0, LX/0o19;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0o0u;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033q;

    new-instance v1, LX/0niv;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v2, p0}, LX/0niv;-><init>(LX/0o0u;Lkotlin/jvm/functions/Function0;LX/033q;Landroid/view/ViewGroup;)V

    invoke-virtual {v2, p2, v1}, LX/033q;->M(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public LIZ(Landroid/view/ViewGroup;LX/0o1D;LX/0o0u;)LX/033q;
    .locals 4

    iget-object v0, p3, LX/0o0u;->LJIIIZ:LX/0oME;

    sget-object v1, LX/0o1B;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    new-instance v1, LX/0344;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p2, v0}, LX/0344;-><init>(LX/0o1D;Landroid/content/Context;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0o19;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/WeakHashMap;

    iget-object v0, p3, LX/0o0u;->LIZ:LX/0xgK;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033q;

    if-nez v1, :cond_0

    :cond_2
    new-instance v1, LX/0niq;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, LX/0niq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    new-instance v1, LX/0nit;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0nit;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_5
    new-instance v1, LX/0o0v;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2, v3}, LX/0o0v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v1
.end method

.method public final LIZIZ(ZZZ)V
    .locals 3

    iget-object v0, p0, LX/0o19;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xgK;

    const/16 v0, 0x10

    invoke-static {p0, v1, p1, v0}, LX/0o19;->LIZLLL(LX/0o19;LX/0xgK;ZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/ViewGroup;LX/0o1D;LX/0o0u;)V
    .locals 7

    move-object v4, p3

    iget-object v1, v4, LX/0o0u;->LJIIIZ:LX/0oME;

    sget-object v0, LX/0oME;->TUX_TIP:LX/0oME;

    move-object v5, p2

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/0o1D;->LIZJ:Landroid/view/View;

    :goto_0
    new-instance v0, LY/ARunnableS3S0500000_22_I1;

    const/4 v6, 0x3

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LY/ARunnableS3S0500000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, v5, LX/0o1D;->LIZ:Landroid/view/View;

    goto :goto_0
.end method
