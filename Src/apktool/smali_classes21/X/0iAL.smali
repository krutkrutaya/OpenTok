.class public final LX/0iAL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0iAP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V
    .locals 1

    iput-object p1, p0, LX/0iAL;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object p2, p0, LX/0iAL;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0iAL;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/0iAP;

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, LX/0iAP;->LJ:I

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eq v2, v1, :cond_a

    if-eq v2, v3, :cond_9

    if-eq v2, v4, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x6

    if-eq v2, v0, :cond_6

    const v0, 0x7f010c65

    :goto_0
    iput v0, v5, LX/05Dm;->LIZ:I

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    const v0, 0x7f061029

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_1
    iget-object v1, p0, LX/0iAL;->LL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0iAL;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0iAL;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget v1, p2, LX/0iAP;->LJI:I

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zz2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_3

    if-eqz v0, :cond_4

    :cond_2
    const v0, 0x7f010944

    :goto_1
    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v0, :cond_2

    :cond_4
    const v0, 0x7f010942

    goto :goto_1

    :cond_5
    const v0, 0x7f01093b

    goto :goto_1

    :cond_6
    const v0, 0x7f010c62

    goto :goto_0

    :cond_7
    const v0, 0x7f010c53

    goto :goto_0

    :cond_8
    const v0, 0x7f010617

    goto :goto_0

    :cond_9
    const v0, 0x7f010c56

    goto :goto_0

    :cond_a
    const v0, 0x7f010c61

    goto :goto_0
.end method
