.class public final LX/1BUs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

.field public LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public final LJ:LY/ACListenerS347S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BUs;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1BUs;->LJ:LY/ACListenerS347S0100000_32_I1;

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1BUs;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1BUs;->LJ:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, LX/1BUs;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1BUs;->LJ:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, p0, LX/1BUs;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1BUs;->LJ:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1BUs;->LIZIZ:Landroid/view/View;

    iput-object v0, p0, LX/1BUs;->LIZJ:Landroid/view/View;

    iput-object v0, p0, LX/1BUs;->LIZLLL:Landroid/view/View;

    return-void
.end method

.method public final LIZLLL()V
    .locals 23

    move-object/from16 v10, p0

    iget-object v9, v10, LX/1BUs;->LIZIZ:Landroid/view/View;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v1, v10, LX/1BUs;->LIZJ:Landroid/view/View;

    if-eq v1, v8, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v10, LX/1BUs;->LJ:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v8, v10, LX/1BUs;->LIZJ:Landroid/view/View;

    iget-object v0, v10, LX/1BUs;->LJ:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v1, v10, LX/1BUs;->LIZLLL:Landroid/view/View;

    if-eq v1, v5, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v10, LX/1BUs;->LJ:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iput-object v5, v10, LX/1BUs;->LIZLLL:Landroid/view/View;

    iget-object v0, v10, LX/1BUs;->LJ:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    instance-of v0, v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    move-object v1, v6

    :cond_5
    :goto_0
    iget-object v0, v10, LX/1BUs;->LIZ:Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    new-instance v10, LX/1BVc;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-static {v8}, LX/1BUs;->LIZJ(Landroid/view/View;)I

    move-result v15

    invoke-static {v8}, LX/1BUs;->LIZIZ(Landroid/view/View;)I

    move-result v16

    invoke-static {v6}, LX/1BUs;->LIZJ(Landroid/view/View;)I

    move-result v17

    invoke-static {v6}, LX/1BUs;->LIZIZ(Landroid/view/View;)I

    move-result v18

    invoke-static {v5}, LX/1BUs;->LIZJ(Landroid/view/View;)I

    move-result v19

    invoke-static {v5}, LX/1BUs;->LIZIZ(Landroid/view/View;)I

    move-result v20

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/1BUs;->LIZJ(Landroid/view/View;)I

    move-result v21

    invoke-static {v1}, LX/1BUs;->LIZIZ(Landroid/view/View;)I

    move-result v3

    :goto_1
    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/1BVc;-><init>(IIIIIIIIIIII)V

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->LL:LX/1BVc;

    :cond_6
    return-void

    :cond_7
    const/16 v21, 0x0

    goto :goto_1

    :cond_8
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_9

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method
