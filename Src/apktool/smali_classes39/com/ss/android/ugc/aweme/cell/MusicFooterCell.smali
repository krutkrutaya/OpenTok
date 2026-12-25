.class public Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;
.super Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:Ljava/lang/CharSequence;

.field public static final LLJJL:Ljava/lang/CharSequence;


# instance fields
.field public LL:LX/0mHv;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public LLJJIJIL:LX/030W;

.field public final LLJJJ:LX/1NH5;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;

    const-string v2, "control"

    const-string v0, "getControl()Lcom/ss/android/ugc/aweme/cell/IFooterControl;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJJJJIL:[LX/02zm;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114952

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJJJLIIL:Ljava/lang/CharSequence;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114951

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJL:Ljava/lang/CharSequence;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;-><init>()V

    new-instance v1, LX/1NH5;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1NH5;-><init>(Lcom/bytedance/ies/powerlist/PowerCell;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJJ:LX/1NH5;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(LX/09Lo;)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/high16 v2, -0x1000000

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJJJLIIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p1, LX/09Lo;->LLJJIJIIJIL:LX/09Lq;

    iget-object v1, v0, LX/09Lq;->LIZIZ:LX/09Lv;

    instance-of v0, v1, LX/0JpG;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->i6()V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v1, LX/0lRd;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/09Lv;->LIZ:LX/09M3;

    sget-object v1, LX/1M5g;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_4

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v5, LX/030W;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f116edd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->LLLJIL(LX/030W;I)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/030W;->setStatus(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LL:LX/0mHv;

    if-nez v0, :cond_7

    new-instance v1, LX/0mHv;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZp;

    invoke-direct {v1, v4, v0}, LX/0mHv;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GZp;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LL:LX/0mHv;

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LL:LX/0mHv;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/0mHv;->LLJJIJIIJIL:Z

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0JpK;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/09Lv;->LIZIZ:LX/09M3;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->j6(LX/09M3;)V

    return-void
.end method

.method public final i6()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIL:LX/030W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030W;->LJI()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIL:LX/030W;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/030W;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public j6(LX/09M3;)V
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, LX/09M3;->Refresh:LX/09M3;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIL:LX/030W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030W;->LJII()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIL:LX/030W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030W;->LJI()V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/09Lo;

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;->g6(LX/09Lo;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/030W;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/030W;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v2
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/030W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIL:LX/030W;

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIL:LX/030W;

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->F6(LX/030W;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f9c

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJI:Landroid/widget/TextView;

    const/16 v2, 0x11

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2f9d

    invoke-static {v0, v1, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x7f114951

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIL:LX/030W;

    if-eqz v2, :cond_4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0QPv;->LIZ(Landroid/content/Context;)LX/0QPv;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, LX/0QPv;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, LX/0QPv;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v2, v1}, LX/030W;->setBuilder(LX/0QPv;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method
