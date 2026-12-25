.class public final LX/1KLP;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/1JfH;",
        "LX/1KLQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1KLS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1KLS;)V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/1KLP;->LIZIZ:LX/1KLS;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1KLQ;

    check-cast p2, LX/1JfH;

    iget-object v1, p1, LX/1KLQ;->LL:LX/030i;

    iget-boolean v0, p2, LX/1JfH;->LJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kh1()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1195ab

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p2, LX/1JfH;->LIZ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/1KLQ;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/1KLQ;->LLJJIJIIJIL:LX/1L4v;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/1KLQ;->LLJJIJI:LX/1L4v;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget v0, p2, LX/1JfH;->LIZ:I

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_7

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p1, LX/1KLQ;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0103c2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    iget-object v0, p1, LX/1KLQ;->LLJJIJIIJIL:LX/1L4v;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p1, LX/1KLQ;->LLJJIJI:LX/1L4v;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p1, LX/1KLQ;->LLJJIJIIJIL:LX/1L4v;

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p1, LX/1KLQ;->LLJJIJI:LX/1L4v;

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v4, p1, LX/1KLQ;->LLJJIJIIJIL:LX/1L4v;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fe6

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1L4v;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p1, LX/1KLQ;->LLJJIJIIJIL:LX/1L4v;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1L4v;->setStrokeWidth(F)V

    iget-object v4, p1, LX/1KLQ;->LLJJIJIIJIL:LX/1L4v;

    invoke-virtual {v4}, LX/1L4v;->getShapeAppearanceModel()LX/1WGs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1WGt;

    invoke-direct {v1, v0}, LX/1WGt;-><init>(LX/1WGs;)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v1, v5}, LX/1WGt;->LIZJ(F)V

    new-instance v0, LX/1WGs;

    invoke-direct {v0, v1}, LX/1WGs;-><init>(LX/1WGt;)V

    invoke-virtual {v4, v0}, LX/1L4v;->setShapeAppearanceModel(LX/1WGs;)V

    iget-object v4, p1, LX/1KLQ;->LLJJIJI:LX/1L4v;

    iget-object v0, p1, LX/1KLQ;->LLJJIJIIJIL:LX/1L4v;

    invoke-virtual {v0}, LX/1L4v;->getShapeAppearanceModel()LX/1WGs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1WGt;

    invoke-direct {v1, v0}, LX/1WGt;-><init>(LX/1WGs;)V

    invoke-virtual {v1, v5}, LX/1WGt;->LIZJ(F)V

    new-instance v0, LX/1WGs;

    invoke-direct {v0, v1}, LX/1WGs;-><init>(LX/1WGt;)V

    invoke-virtual {v4, v0}, LX/1L4v;->setShapeAppearanceModel(LX/1WGs;)V

    iget-object v0, p2, LX/1JfH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const v4, 0x7f041d5d

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p2, LX/1JfH;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    new-instance v0, LX/0Yij;

    invoke-direct {v0}, LX/0Yij;-><init>()V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iput v4, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p1, LX/1KLQ;->LLJJIJIIJIL:LX/1L4v;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p2, LX/1JfH;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p2, LX/1JfH;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->genBy(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iput v4, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p1, LX/1KLQ;->LLJJIJI:LX/1L4v;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, p1, LX/1KLQ;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0103e8

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    iget-object v0, p1, LX/1KLQ;->LLJJIJIIJIL:LX/1L4v;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/1KLQ;->LLJJIJI:LX/1L4v;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_5
    iget-boolean v0, p2, LX/1JfH;->LIZLLL:Z

    if-eqz v0, :cond_6

    const v0, 0x7f1195ba

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f1194dc

    goto/16 :goto_0

    :cond_7
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ACListenerS115S0100000_36_I1;

    iget-object v1, p1, LX/1KLQ;->LLJJJ:LX/1KLP;

    const/16 v0, 0x9a

    invoke-direct {v2, v1, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const v1, 0x7f0d23fe

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1KLQ;

    invoke-direct {v0, p0, v1}, LX/1KLQ;-><init>(LX/1KLP;Landroid/view/View;)V

    return-object v0
.end method
