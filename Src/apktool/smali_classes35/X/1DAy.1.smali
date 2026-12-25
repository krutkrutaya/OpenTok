.class public final LX/1DAy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.slot.SlotsBottomSheetAdapter$showDeleteAlert$1$1"
    f = "SlotsBottomSheetAdapter.kt"
    l = {
        0xe8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/037j;

.field public final synthetic LLJJIJIL:LX/0NRm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:LX/1DB1;

.field public final synthetic LLJJJJ:Landroid/content/DialogInterface;


# direct methods
.method public constructor <init>(LX/037j;LX/0NRm;Landroid/view/View;LX/1DB1;Landroid/content/DialogInterface;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/037j;",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;",
            "Landroid/view/View;",
            "LX/1DB1;",
            "Landroid/content/DialogInterface;",
            "LX/03z4<",
            "-",
            "LX/1DAy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DAy;->LLJJIJIIJIL:LX/037j;

    iput-object p2, p0, LX/1DAy;->LLJJIJIL:LX/0NRm;

    iput-object p3, p0, LX/1DAy;->LLJJJ:Landroid/view/View;

    iput-object p4, p0, LX/1DAy;->LLJJJIL:LX/1DB1;

    iput-object p5, p0, LX/1DAy;->LLJJJJ:Landroid/content/DialogInterface;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1DAy;

    iget-object v1, p0, LX/1DAy;->LLJJIJIIJIL:LX/037j;

    iget-object v2, p0, LX/1DAy;->LLJJIJIL:LX/0NRm;

    iget-object v3, p0, LX/1DAy;->LLJJJ:Landroid/view/View;

    iget-object v4, p0, LX/1DAy;->LLJJJIL:LX/1DB1;

    iget-object v5, p0, LX/1DAy;->LLJJJJ:Landroid/content/DialogInterface;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1DAy;-><init>(LX/037j;LX/0NRm;Landroid/view/View;LX/1DB1;Landroid/content/DialogInterface;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1DAy;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "SlotsBottomSheetAdapter@97d8.showDeleteAlert$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1DAy;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_8

    iget-object v6, p0, LX/1DAy;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1DAy;->LLJJIJIIJIL:LX/037j;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v5, "before_live_dialog_item"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DAy;->LLJJIJIL:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZ()LX/0it6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1DAy;->LLJJJ:Landroid/view/View;

    invoke-interface {v1, v0, v5}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1DAy;->LLJJJJ:Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1DAy;->LLJJIJIL:LX/0NRm;

    invoke-interface {v0}, LX/0NRm;->LJLIIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/IIconSlot;

    invoke-interface {v0}, Lcom/bytedance/android/live/slot/IIconSlot;->LIZ()LX/0it6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1DAy;->LLJJJ:Landroid/view/View;

    invoke-interface {v1, v0, v5}, LX/0it6;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1DAy;->LLJJJIL:LX/1DB1;

    iget-object v0, v0, LX/1DB1;->LL:Lcom/bytedance/android/livesdk/LiveDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f113e1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-static {v4}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DAy;->LLJJIJIIJIL:LX/037j;

    invoke-static {v0}, LX/00fM;->H4(LX/037j;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1DAx;

    iget-object v1, p0, LX/1DAy;->LLJJJIL:LX/1DB1;

    iget-object v0, p0, LX/1DAy;->LLJJIJIL:LX/0NRm;

    invoke-direct {v2, v6, v1, v0, v4}, LX/1DAx;-><init>(Ljava/util/ArrayList;LX/1DB1;LX/0NRm;LX/03z4;)V

    iput-object v6, p0, LX/1DAy;->LL:Ljava/lang/Object;

    iput v5, p0, LX/1DAy;->LLJJIJI:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
