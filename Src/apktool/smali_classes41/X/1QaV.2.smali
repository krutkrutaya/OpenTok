.class public final LX/1QaV;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/dialog/PriorityTaskDispatcher;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/dialog/PriorityTaskDispatcher;I)V
    .locals 1

    iput-object p1, p0, LX/1QaV;->LL:Lcom/bytedance/android/livesdk/dialog/PriorityTaskDispatcher;

    iput p2, p0, LX/1QaV;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1QaV;->LL:Lcom/bytedance/android/livesdk/dialog/PriorityTaskDispatcher;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/dialog/PriorityTaskDispatcher;->LLJJIJI:Ljava/util/PriorityQueue;

    iget v0, p0, LX/1QaV;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1QaV;->LL:Lcom/bytedance/android/livesdk/dialog/PriorityTaskDispatcher;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/dialog/PriorityTaskDispatcher;->LLJJIJIIJIL:Landroid/util/SparseArray;

    iget v0, p0, LX/1QaV;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget v2, p0, LX/1QaV;->LLJJIJI:I

    iget-object v1, p0, LX/1QaV;->LL:Lcom/bytedance/android/livesdk/dialog/PriorityTaskDispatcher;

    iget v0, v1, Lcom/bytedance/android/livesdk/dialog/PriorityTaskDispatcher;->LL:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/dialog/PriorityTaskDispatcher;->Ka3()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
