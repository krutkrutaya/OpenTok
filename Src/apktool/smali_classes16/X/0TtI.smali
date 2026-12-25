.class public final synthetic LX/0TtI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/slot/SlotBarrageWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TtI;->LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0TtI;->LL:Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    iget-boolean v0, v2, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->d0()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
