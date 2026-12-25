.class public LY/AkS486S0100000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS486S0100000_44_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AkS486S0100000_44_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final apply$0(LY/AkS486S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/06GO;

    :try_start_0
    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->length()J

    move-result-wide v2

    long-to-int v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LY/AkS486S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1aZJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aZJ;->LJII()V

    iput v1, v0, LX/1aZJ;->LJIILIIL:I

    :cond_0
    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-tt-logid"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    new-instance v2, LX/1aZY;

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/k;

    invoke-direct {v2, v1, v0}, LX/1aZY;-><init>(Ljava/lang/String;Lcom/google/gson/k;)V

    return-object v2
.end method

.method public static final apply$1(LY/AkS486S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, LY/AkS486S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1aKB;

    iget-object v1, p0, LX/1aKB;->LIZ:LX/1aKC;

    const/4 v8, 0x0

    iput-object v8, v1, LX/1aKC;->LJ:LX/1aKD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1aKC;->LJFF:Z

    iget-object v0, v1, LX/1aKC;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LX/1aKC;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LX/1aKC;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/1aKC;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v7, p0, LX/1aKB;->LIZ:LX/1aKC;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aKA;->LIZLLL:LX/1aKA;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1aKA;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aKD;

    iget-object v0, v5, LX/1aKD;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    iget-object v4, v5, LX/1aKD;->LJI:Ljava/lang/String;

    iget-boolean v0, v5, LX/1aKD;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/1aKD;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object v1, v3

    :goto_0
    invoke-static {v1}, LX/0FYJ;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/1aKC;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/1aKC;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1aKC;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1aKD;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/1aKC;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object v5, v7, LX/1aKC;->LJ:LX/1aKD;

    :cond_4
    iget-object v0, p0, LX/1aKB;->LIZ:LX/1aKC;

    iget-object v1, v0, LX/1aKC;->LJ:LX/1aKD;

    iput-object v1, p0, LX/1aKB;->LIZJ:LX/1aKD;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/1aKD;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/1aKD;->LJ:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/1aKD;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0FYE;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v0, p0, LX/1aKB;->LIZJ:LX/1aKD;

    iget-object v0, v0, LX/1aKD;->LJI:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0}, LX/0FYE;-><init>(JLjava/lang/String;)V

    iget-object v0, p0, LX/1aKB;->LIZJ:LX/1aKD;

    iget-object v0, v0, LX/1aKD;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iput-boolean v6, v3, LX/0FYE;->LIZJ:Z

    invoke-virtual {p0, v0, v3}, LX/1aKB;->LIZJ(Landroid/view/View;LX/0FYE;)V

    return-object v3

    :cond_5
    new-instance v3, LX/0FYE;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v0, p0, LX/1aKB;->LIZJ:LX/1aKD;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/1aKD;->LJI:Ljava/lang/String;

    :cond_6
    invoke-direct {v3, v1, v2, v8}, LX/0FYE;-><init>(JLjava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS486S0100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS486S0100000_44_I1;

    invoke-static {v0, p1}, LY/AkS486S0100000_44_I1;->apply$0(LY/AkS486S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS486S0100000_44_I1;

    invoke-static {v0, p1}, LY/AkS486S0100000_44_I1;->apply$1(LY/AkS486S0100000_44_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
