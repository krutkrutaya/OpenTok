.class public final LX/16rD;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:Landroid/widget/TextView;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:Landroidx/cardview/widget/CardView;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16rD;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16rD;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const v0, 0x7f0a62d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16rD;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a62f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16rD;->LLJJIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a9faf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16rD;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a62ca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16rD;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a33c4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/16rD;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a75af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, LX/16rD;->LLJJJJJIL:Landroidx/cardview/widget/CardView;

    new-instance v0, LX/16ui;

    invoke-direct {v0, p0}, LX/16ui;-><init>(LX/16rD;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16rD;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 13

    instance-of v0, p1, LX/16rC;

    if-eqz v0, :cond_c

    check-cast p1, LX/16rC;

    if-eqz p1, :cond_c

    iget-object v8, p1, LX/16rC;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/16rC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/16rD;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/16rC;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-boolean v7, v9, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->isEnd:Z

    iget-object v2, p0, LX/16rD;->LLJJJJJIL:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, LX/16rD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060f9c

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0, v1, v6, v6}, LX/16gV;->LIZ(FIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->voteInfo:Lcom/bytedance/android/livesdk/chatroom/api/VoteInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/VoteInfo;->hasVoted:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, p0, LX/16rD;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16rD;->LLJJJJ:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/16rD;->LLJJJ:Landroid/view/View;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-wide v4, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->votes:J

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->optionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->votes:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    cmp-long v0, v2, v10

    if-lez v0, :cond_8

    long-to-float v10, v4

    long-to-float v0, v2

    div-float/2addr v10, v0

    :goto_1
    iget-object v0, p0, LX/16rD;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_7

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_2

    iput v10, v1, LX/00DJ;->matchConstraintPercentWidth:F

    :cond_2
    :goto_2
    iget-object v0, p0, LX/16rD;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/16rD;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0xff5c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/16rD;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/16rD;->LLJJJJ:Landroid/view/View;

    new-instance v0, LX/16rI;

    invoke-direct {v0, p0, p1}, LX/16rI;-><init>(LX/16rD;LX/16rC;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;->voteInfo:Lcom/bytedance/android/livesdk/chatroom/api/VoteInfo;

    if-eqz v0, :cond_6

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/VoteInfo;->votedOptionId:J

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->optionId:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_6

    const/4 v0, 0x1

    :goto_3
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    iget-object v1, p0, LX/16rD;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/16rD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f061f29

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LX/16rD;->LLJJJ:Landroid/view/View;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0, v3, v2}, LX/16rD;->o6(FI)V

    :goto_5
    iget-object v0, p0, LX/16rD;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvo;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/chatroom/api/SpacePollOption;->pollUserList:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0gvo;->LIZ(Ljava/util/List;)V

    iget-object v1, p0, LX/16rD;->LL:Landroid/view/View;

    new-instance v0, LX/16ro;

    invoke-direct {v0, p0, p1}, LX/16ro;-><init>(LX/16rD;LX/16rC;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    iget-object v2, p0, LX/16rD;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/16rD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f060f9b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/16rD;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    const v0, 0x7f060f97

    invoke-virtual {p0, v3, v0}, LX/16rD;->o6(FI)V

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/16rD;->LLJJIJIL:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/16rD;->LLJJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/16rD;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/16rD;->LL:Landroid/view/View;

    new-instance v0, LX/0NLe;

    invoke-direct {v0, v9, p0, p1}, LX/0NLe;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;LX/16rD;LX/16rC;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x7f060f97

    invoke-virtual {p0, v1, v0}, LX/16rD;->o6(FI)V

    :goto_7
    if-eqz v7, :cond_b

    iget-object v0, p0, LX/16rD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f87

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_a
    :goto_8
    iget-object v0, p0, LX/16rD;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/16rD;->LLJJIJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_b
    iget-object v0, p0, LX/16rD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f7e

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_8

    :cond_c
    return-void
.end method

.method public final o6(FI)V
    .locals 3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, LX/16rD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/16rD;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v0, p0, LX/16rD;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
