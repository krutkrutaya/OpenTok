.class public final LX/0XE1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/17yE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/17yE;",
            ">;",
            "Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0XE1;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0XE1;->LLJJIJI:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0XE1;->LL:Ljava/util/List;

    iget-object v4, p0, LX/0XE1;->LLJJIJI:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17yE;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJ:Ljava/util/Set;

    invoke-virtual {v2}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/17yF;->P(LX/17yE;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
