.class public final Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;
.super Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell<",
        "LX/0eEP;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/0eoF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0eoF;

    invoke-direct {v0, p0}, LX/0eoF;-><init>(Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJJJ:LX/0eoF;

    return-void
.end method


# virtual methods
.method public final g6()Ljava/lang/String;
    .locals 1

    const-string v0, "repost_text"

    return-object v0
.end method

.method public final h6()I
    .locals 1

    const v0, 0x7f0d15c4

    return v0
.end method

.method public final j6(LX/0eEP;)V
    .locals 13

    move-object v9, p0

    invoke-super {v9, p1}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->j6(LX/0eEP;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-boolean v0, v0, LX/0elt;->LJIIJ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0eEP;->LLJJIJI:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f400000    # 0.75f

    :goto_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KAP;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJI:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-object v7, v0, LX/0elt;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0ep9;->LJFF(LX/0elt;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v6 .. v12}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->Ka3()Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LJIILJJIL:LX/0eol;

    iget-boolean v0, v0, LX/0eol;->LIZJ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/0eEP;->LLJJIJI:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v2, 0x8

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lux6/AbS143S1200000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v4, p1, v0}, Lux6/AbS143S1200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    invoke-static {v0}, LX/0ep9;->LIZIZ(LX/0elt;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "repost_text"

    invoke-static {v0, v6}, LX/0e7y;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const v7, 0x7f0601dd

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LJIILJJIL:LX/0eol;

    iget-object v3, v0, LX/0eol;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v8, v3, v0}, LX/0dra;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_3
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-object v2, v0, LX/0elt;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/0elt;->LJII:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v3, v2, v1, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v6}, LX/010p;->LIZLLL(IZ)V

    return-void

    :cond_3
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-object v1, v0, LX/0elt;->LJIILJJIL:LX/0eol;

    iget-boolean v0, v1, LX/0eol;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0eol;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/discover/model/Position;

    sget-object v3, LX/0ec3;->LIZ:LX/0ec3;

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/0eEP;->LL:LX/0elt;

    iget-object v0, v0, LX/0elt;->LJIILJJIL:LX/0eol;

    iget-object v1, v0, LX/0eol;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getBegin()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v2, v1}, LX/0ec3;->LIZIZ(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_4

    :cond_4
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0eEP;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->j6(LX/0eEP;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 11

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJJJ:LX/0eoF;

    invoke-static {v1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0601fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v3

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/high16 v0, 0x4f000000

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;I)V

    iget-object v0, v3, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0L3e;

    new-instance v4, LX/0L3f;

    sget-object v5, LX/0INn;->REPOST_PANEL:LX/0INn;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KAP;

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/ui/cell/MentionBaseCell;->i6()Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/base/vm/MentionContainerViewModel;->LLJJIJI:LX/0HYl;

    const/16 v10, 0x6e

    move v8, v7

    invoke-direct/range {v4 .. v10}, LX/0L3f;-><init>(LX/0INn;LX/0KAP;ZZLX/0HVB;I)V

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/0L3e;-><init>(LX/0L3f;I)V

    invoke-virtual {v3, v1}, LX/0IzS;->LIZJ(LX/0JaO;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/repost/cell/RepostMentionHorizontalCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void
.end method
