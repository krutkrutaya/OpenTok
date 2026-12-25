.class public final LX/11ei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11h7;


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:LX/11em;

.field public LLJJIJIIJIL:LX/11ef;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/11ef;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    iput-object p1, p0, LX/11ei;->LLJJIJIIJIL:LX/11ef;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v0, "poi_ugc_rating_action_row"

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/11em;

    invoke-direct {v3, v6}, LX/11em;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const v0, 0x800013

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "poi_ugc_rating_like_slot"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/11ei;->LL:Landroid/widget/LinearLayout;

    iput-object v3, p0, LX/11ei;->LLJJIJI:LX/11em;

    return-object v5
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/11ei;->LL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/11ei;->LLJJIJI:LX/11em;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x749

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11ei;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/11em;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasDisplayableRating()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final LJLJJLL()V
    .locals 0

    return-void
.end method
