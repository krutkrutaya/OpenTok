.class public final LX/0z6M;
.super LX/0z6Y;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final LJIIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;LX/0z6u;LX/0zBn;)V
    .locals 4

    new-instance v3, LX/0zAQ;

    const v0, 0x7f0d2be9

    invoke-direct {v3, v0, p4, p5}, LX/0zAQ;-><init>(ILX/0z6u;LX/0zBn;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, p1, v3, v2}, LX/0z6Y;-><init>(Landroid/view/ViewGroup;LX/0zAQ;Landroidx/recyclerview/widget/GridLayoutManager;)V

    iput-object p2, p0, LX/0z6M;->LJIIJJI:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p3, p0, LX/0z6M;->LJIIL:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v2, p0, LX/0z6Y;->LJIIIZ:Landroid/view/View;

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0z63;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0z63;-><init>(LX/0z6M;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p2, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0z6M;->LJIIJJI:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v2, LX/0z64;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0z64;-><init>(LX/0z6M;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
