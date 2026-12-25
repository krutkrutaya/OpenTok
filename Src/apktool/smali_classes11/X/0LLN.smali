.class public final LX/0LLN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0LLe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/widget/Widget;


# direct methods
.method public constructor <init>(Lcom/bytedance/widget/Widget;)V
    .locals 1

    iput-object p1, p0, LX/0LLN;->LL:Lcom/bytedance/widget/Widget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0LLN;->LL:Lcom/bytedance/widget/Widget;

    invoke-virtual {v0}, Lcom/bytedance/widget/Widget;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v0, p0, LX/0LLN;->LL:Lcom/bytedance/widget/Widget;

    iget-object v3, v0, Lcom/bytedance/widget/Widget;->LL:Lcom/bytedance/widget/WidgetHost;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/bytedance/widget/Widget;->LLJJIJIL:Landroid/view/View;

    iget-object v0, v3, Lcom/bytedance/widget/WidgetHost;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0LLe;

    invoke-direct {v1, v2, v4, v3}, LX/0LLe;-><init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/bytedance/widget/WidgetHost;)V

    iget-object v0, v3, Lcom/bytedance/widget/WidgetHost;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
