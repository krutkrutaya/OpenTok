.class public final LZ/c;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 3
    iget-boolean p1, p1, LZ/bc;->f:Z

    xor-int/lit8 v0, p1, 0x1

    if-nez p1, :cond_4

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    sget-object v1, LZ/n;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LZ/m;

    if-eqz v4, :cond_3

    .line 6
    iget-boolean v5, v4, LZ/m;->i:Z

    if-nez v5, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-object v5, v4, LZ/m;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    .line 8
    invoke-static {v5, v4}, LZ/n;->a(Landroid/app/Activity;LZ/m;)Z

    move-result v5

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_1

    .line 9
    invoke-static {v4}, LZ/n;->b(LZ/m;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, v0}, LZ/bc;->c(Z)V

    .line 11
    const/4 p1, 0x1

    invoke-static {p1}, LZ/n;->a(Z)V

    return-void
.end method
