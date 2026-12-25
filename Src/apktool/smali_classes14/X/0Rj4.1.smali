.class public final LX/0Rj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RZw;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0ez8;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Ljava/lang/Long;

.field public final LLJJL:LX/0ez7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0Rj4;-><init>(ZI)V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 2

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, v0, p1}, LX/0Rj4;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Rj4;->LL:Z

    iput-boolean p2, p0, LX/0Rj4;->LLJJIJI:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    new-instance v0, LX/0ez9;

    invoke-direct {v0}, LX/0ez9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rj4;->LLJJJ:LX/02zH;

    new-instance v0, LX/0ez7;

    invoke-direct {v0, p0}, LX/0ez7;-><init>(LX/0Rj4;)V

    iput-object v0, p0, LX/0Rj4;->LLJJL:LX/0ez7;

    return-void
.end method

.method public static LIZIZ(LX/0ez8;Landroid/text/Spannable;)V
    .locals 10

    iget-object v0, p0, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_6

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    if-ge v6, v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v5, v0, :cond_1

    move v5, v0

    :cond_1
    :goto_1
    if-le v5, v6, :cond_6

    iget-object v4, p0, LX/0ez8;->LIZLLL:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;

    iget-object v1, p0, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;-><init>(I)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1, v2}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v2}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v6, :cond_3

    if-eq v0, v5, :cond_6

    :cond_3
    const/16 v0, 0x11

    :try_start_0
    invoke-interface {p1, v2, v6, v5, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v5

    goto :goto_1

    :catchall_0
    :cond_6
    :goto_3
    move v1, v7

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 9

    iget-object v0, p0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/0ez8;

    const/16 v0, 0x7e

    invoke-direct {v1, p2, v2, v0}, LX/0ez8;-><init>(Ljava/lang/CharSequence;II)V

    iput-object v1, p0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    :goto_0
    iget-object v5, p0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-nez v5, :cond_1

    return-void

    :cond_0
    iget-object v4, v0, LX/0ez8;->LIZ:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iget-object v1, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget-object v0, p0, LX/0Rj4;->LLJJJJLIIL:Ljava/lang/Long;

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/0Rj4;->LLJJJJLIIL:Ljava/lang/Long;

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0Rj4;->LLJJJJLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iget-boolean v2, p0, LX/0Rj4;->LL:Z

    if-eqz v2, :cond_f

    iput-object p2, v5, LX/0ez8;->LIZ:Ljava/lang/CharSequence;

    iget v3, v5, LX/0ez8;->LJ:I

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v5, LX/0ez8;->LJ:I

    invoke-virtual {p0}, LX/0Rj4;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v5, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v2, v5, LX/0ez8;->LIZLLL:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v2}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v3, v2, :cond_6

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v5}, LX/0Rj4;->LJI(LX/0ez8;)V

    goto :goto_1

    :cond_a
    iget-object v2, v5, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v3, v2, :cond_b

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v8}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v5, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0ez8;->LIZJ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0ez8;->LIZLLL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    instance-of v2, p2, Landroid/text/Spannable;

    if-eqz v2, :cond_e

    move-object v2, p2

    check-cast v2, Landroid/text/Spannable;

    if-eqz v2, :cond_e

    invoke-interface {v2, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    if-nez v4, :cond_10

    iget-object v2, v5, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2, v6, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0ez8;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v3, v2, :cond_13

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/0ez8;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    iget v3, v5, LX/0ez8;->LJ:I

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v3, v2, :cond_12

    iget-object v3, v5, LX/0ez8;->LIZIZ:Ljava/util/Map;

    iget v2, v5, LX/0ez8;->LJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, LX/0ez8;->LIZJ:Ljava/util/Map;

    iget v2, v5, LX/0ez8;->LJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {p0, v5, v0, v1}, LX/0Rj4;->LJFF(LX/0ez8;J)V

    :cond_13
    :goto_6
    iput-object p2, v5, LX/0ez8;->LIZ:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    return-void

    :cond_14
    instance-of v0, p2, Landroid/text/Spannable;

    if-eqz v0, :cond_15

    check-cast p2, Landroid/text/Spannable;

    if-eqz p2, :cond_15

    invoke-static {v5, p2}, LX/0Rj4;->LIZIZ(LX/0ez8;Landroid/text/Spannable;)V

    :cond_15
    iget-boolean v0, p0, LX/0Rj4;->LL:Z

    if-nez v0, :cond_16

    iget-object v0, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {p0}, LX/0Rj4;->LIZLLL()V

    invoke-virtual {p0}, LX/0Rj4;->LJ()V

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rj4;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Y7V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v11, v2, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    iget-object v12, v1, LX/0ez8;->LIZIZ:Ljava/util/Map;

    iget-object v10, v1, LX/0ez8;->LIZ:Ljava/lang/CharSequence;

    instance-of v0, v10, Landroid/text/Spannable;

    if-eqz v0, :cond_17

    check-cast v10, Landroid/text/Spannable;

    if-eqz v10, :cond_17

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v8, v1, LX/0ez8;->LIZLLL:Ljava/util/Map;

    iget-boolean v0, v2, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0Rj4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v15, 0x1

    :goto_0
    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v5

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v0, v3, :cond_9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_8

    invoke-static {v9, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;

    if-nez v15, :cond_7

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->LIZIZ(I)V

    :cond_2
    :goto_3
    const-class v0, LX/0Rha;

    invoke-interface {v10, v3, v2, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [LX/0Rha;

    array-length v3, v13

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    aget-object v1, v13, v2

    if-nez v15, :cond_4

    iput v4, v1, LX/0Rha;->LLJJJJ:I

    :cond_3
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget v0, v1, LX/0Rha;->LLJJJJ:I

    if-eq v0, v4, :cond_3

    iput v4, v1, LX/0Rha;->LLJJJJ:I

    invoke-interface {v10, v1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v10, v1}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v1, v0, :cond_6

    move v1, v0

    :cond_6
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->LIZ()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->LIZIZ(I)V

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Landroid/text/Spannable;->length()I

    move-result v2

    goto :goto_2

    :cond_9
    move v1, v7

    goto/16 :goto_1

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    const/4 v9, 0x0

    if-eqz v15, :cond_d

    if-le v6, v5, :cond_16

    :cond_d
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v15, :cond_15

    instance-of v0, v4, LX/031y;

    if-eqz v0, :cond_15

    check-cast v4, LX/031y;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/031y;->LLLLLLJ:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v4, LX/031y;->LLLLLLL:LX/0Ri0;

    iget-boolean v0, v4, LX/031y;->LLLLIIL:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/031y;->LLLLIILL:Ljava/util/List;

    if-eqz v0, :cond_12

    if-eqz v2, :cond_13

    move-object v7, v2

    :goto_7
    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_14

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    :goto_8
    iget-object v0, v4, LX/031y;->LLLLLLJ:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_e

    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_e

    if-gez v1, :cond_f

    const/4 v1, 0x0

    :cond_f
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    if-gez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le v6, v1, :cond_e

    if-ge v5, v0, :cond_e

    iget-object v0, v4, LX/031y;->LLLLLLJ:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v4}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v3

    goto :goto_8

    :cond_12
    move-object v2, v9

    :cond_13
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_6

    :cond_16
    return-void

    :cond_17
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Rj4;->LL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, LX/0Rj4;->LJI(LX/0ez8;)V

    :cond_5
    iget-boolean v0, p0, LX/0Rj4;->LLJJJIL:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iput-boolean v2, p0, LX/0Rj4;->LLJJJIL:Z

    iget-object v0, p0, LX/0Rj4;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, p0, LX/0Rj4;->LLJJL:LX/0ez7;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final LJFF(LX/0ez8;J)V
    .locals 12

    iget-object v8, p1, LX/0ez8;->LIZ:Ljava/lang/CharSequence;

    iget v1, p1, LX/0ez8;->LJ:I

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_11

    iget-wide v1, p1, LX/0ez8;->LJI:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_11

    iget-wide v1, p1, LX/0ez8;->LJFF:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide p2, p1, LX/0ez8;->LJFF:J

    :cond_0
    iget-boolean v0, p0, LX/0Rj4;->LLJJIJI:Z

    if-nez v0, :cond_7

    iget-wide v0, p1, LX/0ez8;->LJFF:J

    sub-long v3, p2, v0

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const/16 v9, 0x19

    :goto_0
    iget v7, p1, LX/0ez8;->LJ:I

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    move v6, v7

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_8

    if-ge v3, v9, :cond_8

    invoke-virtual {v5, v6}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-static {v4, v6}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v11

    invoke-static {v4, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/16 v0, 0x200d

    if-eq v11, v0, :cond_1

    if-eq v1, v0, :cond_1

    const v0, 0xfe00

    if-gt v0, v1, :cond_3

    const v0, 0xfe10

    if-lt v1, v0, :cond_1

    const v0, 0x1f3fb

    if-gt v0, v1, :cond_3

    const v0, 0x1f400

    if-lt v1, v0, :cond_1

    const v0, 0xe0020

    if-gt v0, v1, :cond_3

    const v0, 0xe0080

    if-ge v1, v0, :cond_3

    :cond_1
    invoke-virtual {v5, v6}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_2

    :cond_3
    const v10, 0x1f200

    const v2, 0x1f1e6

    if-gt v2, v11, :cond_5

    if-ge v11, v10, :cond_5

    if-gt v2, v1, :cond_5

    if-ge v1, v10, :cond_5

    move v1, v6

    const/4 v11, 0x0

    :goto_3
    if-lez v1, :cond_4

    invoke-static {v4, v1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    if-gt v2, v0, :cond_4

    if-ge v0, v10, :cond_4

    invoke-static {v4, v1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    rem-int/lit8 v0, v11, 0x2

    if-nez v0, :cond_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_2

    :cond_7
    const/16 v9, 0x28

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_9

    add-int/lit8 v3, v6, -0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v7, 0x1

    add-int/lit8 v0, v6, -0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gt v2, v3, :cond_9

    :goto_4
    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_10

    move v6, v3

    :cond_9
    instance-of v0, v8, Landroid/text/Spanned;

    if-eqz v0, :cond_a

    move-object v5, v8

    check-cast v5, Landroid/text/Spanned;

    if-nez v5, :cond_c

    :cond_a
    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/0ez8;->LIZIZ:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/0ez8;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v6, p1, LX/0ez8;->LJ:I

    const-wide/32 v0, 0x5f5e100

    add-long/2addr p2, v0

    iput-wide p2, p1, LX/0ez8;->LJI:J

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v6, v0, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/0ez8;->LIZIZ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p1, LX/0ez8;->LIZJ:Ljava/util/Map;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    instance-of v0, v8, Landroid/text/Spannable;

    if-eqz v0, :cond_11

    check-cast v8, Landroid/text/Spannable;

    if-eqz v8, :cond_11

    invoke-static {p1, v8}, LX/0Rj4;->LIZIZ(LX/0ez8;Landroid/text/Spannable;)V

    return-void

    :cond_c
    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {v5, v7, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/05V8;

    invoke-direct {v4, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_d
    :goto_6
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_e

    move v1, v0

    :cond_e
    if-ge v2, v6, :cond_d

    if-le v1, v6, :cond_d

    move v6, v1

    const/4 v3, 0x1

    goto :goto_6

    :cond_f
    if-nez v3, :cond_c

    goto/16 :goto_5

    :cond_10
    if-eq v3, v2, :cond_9

    move v3, v1

    goto/16 :goto_4

    :cond_11
    return-void
.end method

.method public final LJI(LX/0ez8;)V
    .locals 11

    iget-object v0, p0, LX/0Rj4;->LLJJJJLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    iget-object v0, p1, LX/0ez8;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-wide v1, p1, LX/0ez8;->LJFF:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    add-long/2addr v1, v9

    iput-wide v1, p1, LX/0ez8;->LJFF:J

    :cond_3
    iget-wide v1, p1, LX/0ez8;->LJI:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    add-long/2addr v1, v9

    iput-wide v1, p1, LX/0ez8;->LJI:J

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Rj4;->LLJJJJLIIL:Ljava/lang/Long;

    :cond_5
    return-void
.end method

.method public final LJII(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p0}, LX/0Rj4;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Rj4;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ez8;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0Rj4;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0ez8;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x6e

    invoke-direct {v2, p1, v1, v0}, LX/0ez8;-><init>(Ljava/lang/CharSequence;II)V

    iput-object v2, p0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    return-void
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rj4;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ez8;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Rj4;->LLJJJIL:Z

    if-nez v0, :cond_0

    :cond_2
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-boolean v0, p0, LX/0Rj4;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rj4;->LLJJJIL:Z

    iget-object v0, p0, LX/0Rj4;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, p0, LX/0Rj4;->LLJJL:LX/0ez7;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Rj4;->LJ()V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0Rj4;->LLJJJJLIIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0Rj4;->LLJJJJLIIL:Ljava/lang/Long;

    invoke-virtual {p0}, LX/0Rj4;->LJIIJ()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eq v0, p1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method

.method public final reset()V
    .locals 6

    invoke-virtual {p0}, LX/0Rj4;->LJIIJ()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Rj4;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0Rj4;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ez8;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0ez8;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0xff

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->LIZIZ(I)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/0ez8;->LIZ:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/0Rha;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v0, v2, v4

    check-cast v0, LX/0Rha;

    iput v5, v0, LX/0Rha;->LLJJJJ:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0ez8;->LIZ:Ljava/lang/CharSequence;

    :goto_4
    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/text/Spannable;

    :goto_5
    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0ez8;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    move-object v2, v3

    goto :goto_5

    :cond_6
    move-object v2, v3

    goto :goto_4

    :cond_7
    iput-object v3, p0, LX/0Rj4;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object v3, p0, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    iget-object v0, p0, LX/0Rj4;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
