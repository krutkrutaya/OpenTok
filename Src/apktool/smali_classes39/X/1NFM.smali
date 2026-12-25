.class public final LX/1NFM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12sk;


# instance fields
.field public final synthetic LIZ:LX/0O4K;


# direct methods
.method public constructor <init>(LX/0O4K;)V
    .locals 0

    iput-object p1, p0, LX/1NFM;->LIZ:LX/0O4K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lkotlin/jvm/internal/AwS518S0100000_28_I1;)V
    .locals 13

    iget-object v7, p0, LX/1NFM;->LIZ:LX/0O4K;

    iget-object v4, v7, LX/0O4K;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_2

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v1

    invoke-static {v7}, LX/0O1e;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0e7f;->LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v6

    invoke-static {v7}, LX/0O1e;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0bTy;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0bTy;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    if-nez v6, :cond_2

    invoke-virtual {p2}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    iget-object v0, v7, LX/0O4K;->LLJZIJLIL:LX/1NFi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1NFi;->E5()V

    :cond_1
    iget-object v1, v7, LX/0O4K;->LLJJIJI:LX/1NEY;

    if-eqz v1, :cond_2

    iget-object v5, v7, LX/0O4K;->LLJLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, LX/0O4K;->getMEnterFrom()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v0, v1, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {}, LX/0Jr1;->LIZIZ()I

    move-result v0

    const/4 v8, 0x1

    if-le v2, v0, :cond_3

    iget-object v0, v1, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1122df

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    instance-of v0, v0, LX/03A5;

    if-eqz v0, :cond_5

    sget-object v0, LX/1MNd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->isVerifiedTako()I

    move-result v0

    if-ne v0, v8, :cond_4

    const/4 v12, 0x1

    :goto_0
    iget-object v7, v1, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    check-cast v7, LX/03A5;

    invoke-virtual/range {v7 .. v12}, LX/03A5;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0RvL;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v1, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    add-int/2addr v6, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    new-instance v0, LX/1Mmd;

    invoke-direct {v0, v5, v4, v3}, LX/1Mmd;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1NEY;->LIZIZ:Landroid/widget/EditText;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1119a7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1NFM;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJLL:LX/0bD7;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0bD7;->LJ(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/1NFM;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJLILLLLZIIL:LX/12sc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12sc;->LIZJ()V

    :cond_1
    iget-object v0, p0, LX/1NFM;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJZIJLIL:LX/1NFi;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1NFi;->Mg()V

    :cond_2
    const-string v0, "action_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    new-instance v1, LX/0mdJ;

    const-string v0, "0"

    invoke-direct {v1, v2, v0, v3, v3}, LX/0mdJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0J5k;->LIZIZ(LX/0mdJ;)V

    return-void
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/1NFM;->LIZ:LX/0O4K;

    iget-object v0, v0, LX/0O4K;->LLJZIJLIL:LX/1NFi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NFi;->I1()V

    :cond_0
    return-void
.end method
