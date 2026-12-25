.class public final LX/0kCo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;)V
    .locals 4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;->endActions:Ljava/util/List;

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;->seenRunning:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0kCo;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;)V

    return-void

    :cond_0
    new-instance v0, LX/0kCp;

    invoke-direct {v0, p0, p0, p1}, LX/0kCp;-><init>(Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    const/16 v0, 0x391

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v0, p0}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a2550

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kCq;

    if-eqz v0, :cond_2

    check-cast v1, LX/0kCq;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;->endReportedTo:Ljava/util/Set;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;->endReportedTo:Ljava/util/Set;

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v3}, LX/0kCq;->LIZ(Ljava/util/List;)V

    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method
