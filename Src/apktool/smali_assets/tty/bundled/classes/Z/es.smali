.class public final LZ/es;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lni/shikatu/kotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LZ/es;->a:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, LZ/gs;->a:Ljava/util/LinkedHashSet;

    .line 2
    iget-object v0, p0, LZ/es;->a:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, LZ/es;->a:Lni/shikatu/kotlin/jvm/functions/Function1;

    sget-object v0, LZ/ss;->c:LZ/rs;

    new-instance v1, LZ/ds;

    sget-object v2, Lcom/windukk/stable/RemoteConfig;->INSTANCE:Lcom/windukk/stable/RemoteConfig;

    invoke-direct {v1, v2}, LZ/ds;-><init>(Lcom/windukk/stable/RemoteConfig;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LZ/rs;->a(Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, LZ/gs;->a:Ljava/util/LinkedHashSet;

    .line 2
    iget-object v0, p0, LZ/es;->a:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
