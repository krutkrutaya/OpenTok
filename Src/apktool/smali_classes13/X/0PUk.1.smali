.class public final LX/0PUk;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/0RNe;

.field public final LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJ:I

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RNe;LX/1B29;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0PUk;->LL:LX/0RNe;

    iput-object p3, p0, LX/0PUk;->LLJJIJI:LX/038Y;

    iput-object p1, p0, LX/0PUk;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a1d08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0PUk;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a48d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0PUk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/1B6C;

    invoke-direct {v0, p0}, LX/1B6C;-><init>(LX/0PUk;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, LX/1B6D;

    invoke-direct {v2, p0, p1}, LX/1B6D;-><init>(LX/0PUk;Landroid/view/View;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
