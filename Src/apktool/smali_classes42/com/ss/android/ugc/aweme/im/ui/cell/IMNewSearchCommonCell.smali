.class public final Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;
.super Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell<",
        "LX/1SaU;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/039t;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLIL:LX/07UB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/viewmodel/IMSearchDetailVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJLIL:LX/07UB;

    return-void
.end method

.method public static l6(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x186a0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr p0, v0

    sub-int/2addr p0, v1

    :cond_0
    return p0

    :cond_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return p0
.end method


# virtual methods
.method public final g6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0fdd

    return v0
.end method

.method public final h6(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchGenericAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1SaU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1SaU;->LL:LX/1SaQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1SaQ;->LJI()LX/038Z;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJLIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell;->LL:LX/1SYT;

    invoke-interface {v2, p1, v1, v0, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final bridge synthetic i6(LX/1SZq;)V
    .locals 0

    check-cast p1, LX/1SaU;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->m6(LX/1SaU;)V

    return-void
.end method

.method public final j6(LX/1SaU;)V
    .locals 6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0elm;->LIZ()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_1
    iget-object v5, p1, LX/1SaU;->LLJJL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v4, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "local"

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_0
    const v0, -0x777778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :sswitch_0
    const-string v0, "client_group"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v1, "relation"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4d4caf50    # 2.1462758E8f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "client_group_member"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_4
    const-string v0, "client_muf"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p1, LX/1SaU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const v0, -0x66de690d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41a0f6f5 -> :sswitch_0
        -0x210c0604 -> :sswitch_1
        -0x14cbb3b2 -> :sswitch_2
        0x625df6b -> :sswitch_3
        0x41baed4a -> :sswitch_4
    .end sparse-switch
.end method

.method public final m6(LX/1SaU;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell;->i6(LX/1SZq;)V

    iget-object v3, p1, LX/1SaU;->LL:LX/1SaQ;

    invoke-interface {v3}, LX/1SaQ;->LJIIJJI()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->o6(LX/1SaQ;)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->n6(LX/1SaQ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJI:LX/039t;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->j6(LX/1SaU;)V

    return-void
.end method

.method public final n6(LX/1SaQ;)V
    .locals 9

    invoke-interface {p1}, LX/1SaQ;->LJII()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    :goto_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_b

    iget v5, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJL:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface {p1}, LX/1SaQ;->LIZIZ()LX/1SaT;

    move-result-object v0

    iget v2, v0, LX/1SaT;->LIZ:I

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_0

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v4, v8, v3, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x24

    invoke-direct {v2, v6, v7, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1bd

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v5, v4, v7, v2, v1}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->l6(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v6

    :goto_1
    invoke-interface {p1}, LX/1SaQ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/1SaQ;->LJIIJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1}, LX/1SaQ;->LIZIZ()LX/1SaT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->p6(Landroid/content/Context;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS153S1100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v5, v0}, Lkotlin/jvm/internal/AwS153S1100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;I)V

    invoke-static {v6, v4, v5, v2, v1}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->l6(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v6

    :goto_3
    invoke-interface {p1}, LX/1SaQ;->LJIIL()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Fx6;->LIZ:LX/0Fx6;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    :cond_7
    return-void

    :cond_8
    move-object v5, v3

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_b
    iget v6, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJL:I

    goto :goto_1

    :cond_c
    move-object v7, v3

    goto/16 :goto_0
.end method

.method public final o6(LX/1SaQ;)V
    .locals 10

    instance-of v0, p1, LX/1Saj;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/1Saj;

    iget-object v5, v0, LX/1Saj;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0B1L;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0B1L;->LIZ(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0B1L;->LIZJ(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v9, v0

    :goto_3
    invoke-interface {p1}, LX/1SaQ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-interface {p1}, LX/1SaQ;->LJIIJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_4
    iget v7, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJL:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1}, LX/1SaQ;->LIZIZ()LX/1SaT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->p6(Landroid/content/Context;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    new-instance v3, Lkotlin/jvm/internal/AwS153S1100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v8, v0}, Lkotlin/jvm/internal/AwS153S1100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x1bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;I)V

    invoke-static {v7, v6, v8, v3, v1}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->l6(ILcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :goto_5
    sub-int/2addr v0, v9

    if-ltz v0, :cond_3

    move v4, v0

    :cond_3
    invoke-interface {p1}, LX/1SaQ;->LIZ()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_9

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-static {v4, v3, v1, v2}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_9
    return-void

    :cond_a
    move-object v8, v2

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJL:I

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-interface {p1}, LX/1SaQ;->LIZIZ()LX/1SaT;

    move-result-object v0

    iget v0, v0, LX/1SaT;->LIZIZ:I

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_10
    instance-of v0, p1, LX/1Saf;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/1Saf;

    iget-object v5, v0, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    goto/16 :goto_0

    :cond_11
    instance-of v0, p1, LX/1SaX;

    if-eqz v0, :cond_12

    move-object v1, p1

    check-cast v1, LX/1SaX;

    iget-boolean v0, v1, LX/1SaX;->LJI:Z

    if-nez v0, :cond_13

    iget-object v5, v1, LX/1SaX;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    goto/16 :goto_0

    :cond_12
    instance-of v0, p1, LX/1SaV;

    if-eqz v0, :cond_13

    move-object v1, p1

    check-cast v1, LX/1SaV;

    iget-boolean v0, v1, LX/1SaV;->LJI:Z

    if-nez v0, :cond_13

    iget-object v5, v1, LX/1SaV;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    goto/16 :goto_0

    :cond_13
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/1SaU;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->m6(LX/1SaU;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 5

    check-cast p1, LX/1SaU;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell;->i6(LX/1SZq;)V

    iget-object v4, p1, LX/1SaU;->LL:LX/1SaQ;

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1SaR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, LX/1SaR;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/1SaR;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v0, v0}, LX/1SaR;-><init>(ZZZ)V

    :cond_1
    iget-boolean v0, v3, LX/1SaR;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/1SaQ;->LJIIJJI()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v3, LX/1SaR;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->o6(LX/1SaQ;)V

    :cond_4
    iget-boolean v0, v3, LX/1SaR;->LIZJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->n6(LX/1SaQ;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJI:LX/039t;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v4, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->j6(LX/1SaU;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 4

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0957

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJI:LX/039t;

    const v0, 0x7f0a53f5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1bf5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a35e4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3695

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3b18

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3b27    # 1.837406E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ:LX/0MzO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MzO;->LIZ()Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJIJI:LX/039t;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "inbox_search"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IMAvatarLoaderApi;->LIZ(LX/030c;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJL:I

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1SaU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1SaU;->LL:LX/1SaQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SaQ;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final p6(Landroid/content/Context;)Lcom/bytedance/tux/input/TuxTextView;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, LX/00DJ;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    return-object v3
.end method
