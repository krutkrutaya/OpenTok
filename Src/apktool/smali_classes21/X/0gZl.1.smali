.class public final LX/0gZl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/recyclerview/widget/RecyclerView;J)V
    .locals 0

    iput-object p1, p0, LX/0gZl;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-wide p2, p0, LX/0gZl;->LLJJIJI:J

    iput-object p4, p0, LX/0gZl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0gZl;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0gZl;->LLJJJ:I

    iput-object p7, p0, LX/0gZl;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-wide p8, p0, LX/0gZl;->LLJJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0gZl;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0gZk;

    iget-wide v3, p0, LX/0gZl;->LLJJIJI:J

    iget-object v5, p0, LX/0gZl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0gZl;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0gZl;->LLJJJ:I

    iget-object v8, p0, LX/0gZl;->LLJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v9, p0, LX/0gZl;->LLJJJJ:J

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LX/0gZk;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/recyclerview/widget/RecyclerView;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
