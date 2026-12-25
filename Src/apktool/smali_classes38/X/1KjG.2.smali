.class public final LX/1KjG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/01de;

.field public final LIZLLL:Landroid/widget/ImageView;

.field public LJ:LX/1KjF;

.field public LJFF:Z

.field public final LJI:LY/ALAdapterS18S0100000_36_I1;

.field public LJII:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

.field public LJIIIIZZ:LX/03SV;

.field public LJIIIZ:LX/03SV;

.field public LJIIJ:I


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;LX/033M;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1KjG;->LIZ:LX/033M;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_0

    invoke-virtual {v8, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {p1, v8}, LX/00fM;->LJJLIIIJLLLLLLLZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v6, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/01de;

    invoke-direct {v1, v9}, LX/01de;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0a4d21

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const/16 v3, 0x8

    invoke-static {v3, v1}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a3a24

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v6, p0, LX/1KjG;->LIZIZ:Landroid/view/View;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1KjG;->LIZJ:LX/01de;

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1KjG;->LIZLLL:Landroid/widget/ImageView;

    sget-object v0, LX/1KjF;->LL:LX/1KjF;

    iput-object v0, p0, LX/1KjG;->LJ:LX/1KjF;

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1KjG;->LJI:LY/ALAdapterS18S0100000_36_I1;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewStub must have a non-null ViewGroup viewParent"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, LX/1KjG;->LIZIZ:Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v5, LX/1KjG;->LIZJ:LX/01de;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/1KjG;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->xc(LX/01de;F)V

    :cond_0
    invoke-virtual {v5}, LX/1KjG;->LJFF()V

    move-object v8, p1

    iput-object v8, v5, LX/1KjG;->LJII:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    invoke-static {}, LX/0LPI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1KjG;->LIZ:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    new-instance v1, LX/03Ld;

    invoke-direct {v1, v0}, LX/03Ld;-><init>(LX/03LW;)V

    iget-object v0, v5, LX/1KjG;->LIZ:LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, v5, LX/1KjG;->LJIIIIZZ:LX/03SV;

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;->packageChannelId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_6

    invoke-static {v8}, LX/1Gvs;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "bulletin_gameplay_lottie_setting"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v0, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1KjF;->LL:LX/1KjF;

    iput-object v0, v5, LX/1KjG;->LJ:LX/1KjF;

    sget-object v0, LX/0cXg;->INIT_IMAGE:LX/0cXg;

    invoke-virtual {v5, v8, v0}, LX/1KjG;->LJI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/0cXg;)V

    :cond_2
    sget-object v0, LX/1KjF;->LLJJIJI:LX/1KjF;

    iput-object v0, v5, LX/1KjG;->LJ:LX/1KjF;

    iget-object v6, v5, LX/1KjG;->LJIIIIZZ:LX/03SV;

    if-nez v6, :cond_3

    iget-object v6, v5, LX/1KjG;->LIZ:LX/033M;

    :cond_3
    iget v7, v5, LX/1KjG;->LJIIJ:I

    sget-object v0, LX/0cXg;->LOTTIE:LX/0cXg;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-array v0, v4, [LX/038Y;

    new-instance v4, LX/1KjC;

    const/4 v11, 0x0

    move-object/from16 v10, p4

    move-object v9, p3

    invoke-direct/range {v4 .. v11}, LX/1KjC;-><init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    aput-object v4, v0, v3

    invoke-static {v8, v6, v2, v1, v0}, LX/0cXc;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/033M;Ljava/util/List;LX/03MC;[LX/038Y;)V

    :cond_4
    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5, v8, v1}, LX/1KjG;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1KjG;->LIZJ:LX/01de;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1KjG;->LJI:LY/ALAdapterS18S0100000_36_I1;

    invoke-virtual {v1, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {p0}, LX/1KjG;->LJFF()V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    sget-object v0, LX/1KjF;->LLJJJJ:LX/1KjF;

    :goto_0
    iput-object v0, p0, LX/1KjG;->LJ:LX/1KjF;

    sget-object v0, LX/0cXg;->IMAGE:LX/0cXg;

    invoke-virtual {p0, p1, v0}, LX/1KjG;->LJI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/0cXg;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1KjF;->LL:LX/1KjF;

    goto :goto_0
.end method

.method public final LIZLLL(LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;)Z
    .locals 3

    iget-object v0, p0, LX/1KjG;->LIZ:LX/033M;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1KjG;->LJIIIIZZ:LX/03SV;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LX/1KjG;->LJIIIZ:LX/03SV;

    if-ne p1, v0, :cond_2

    :cond_1
    iget v0, p0, LX/1KjG;->LJIIJ:I

    if-ne p2, v0, :cond_2

    invoke-interface {p1}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/1KjG;->LJII:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    if-ne p3, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final LJ(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1KjG;->LJ:LX/1KjF;

    sget-object v0, LX/1KjF;->LLJJJ:LX/1KjF;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1KjF;->LLJJIJIIJIL:LX/1KjF;

    iput-object v0, p0, LX/1KjG;->LJ:LX/1KjF;

    iget-boolean v0, p0, LX/1KjG;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1KjG;->LJII()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1KjG;->LJ:LX/1KjF;

    sget-object v1, LX/1KjF;->LLJJJJ:LX/1KjF;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/1KjF;->LLJJJIL:LX/1KjF;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1KjF;->LL:LX/1KjF;

    if-eq v2, v0, :cond_0

    iput-object v1, p0, LX/1KjG;->LJ:LX/1KjF;

    iget-object v1, p0, LX/1KjG;->LJII:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    sget-object v0, LX/0cXg;->IMAGE:LX/0cXg;

    invoke-virtual {p0, v1, v0}, LX/1KjG;->LJI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/0cXg;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget v0, p0, LX/1KjG;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1KjG;->LJIIJ:I

    iget-object v0, p0, LX/1KjG;->LJIIIIZZ:LX/03SV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    if-eqz v1, :cond_0

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/1KjG;->LJIIIIZZ:LX/03SV;

    iput-object v2, p0, LX/1KjG;->LJIIIZ:LX/03SV;

    iget-object v1, p0, LX/1KjG;->LIZJ:LX/01de;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1KjG;->LJI:LY/ALAdapterS18S0100000_36_I1;

    invoke-virtual {v1, v0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    invoke-virtual {p0}, LX/1KjG;->LJIIIIZZ()V

    sget-object v0, LX/1KjF;->LL:LX/1KjF;

    iput-object v0, p0, LX/1KjG;->LJ:LX/1KjF;

    iput-object v2, p0, LX/1KjG;->LJII:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KjG;->LJFF:Z

    iget-object v0, p0, LX/1KjG;->LIZJ:LX/01de;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_2
    iget-object v0, p0, LX/1KjG;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/0cXg;)V
    .locals 9

    move-object v3, p0

    iget-object v4, v3, LX/1KjG;->LJIIIIZZ:LX/03SV;

    const/4 v8, 0x0

    move-object v7, p2

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/1KjG;->LJIIIZ:LX/03SV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    if-eqz v1, :cond_0

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v8, v3, LX/1KjG;->LJIIIZ:LX/03SV;

    sget-object v0, LX/0cXg;->INIT_IMAGE:LX/0cXg;

    if-ne v7, v0, :cond_1

    iget-object v2, v4, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    iput-object v4, v3, LX/1KjG;->LJIIIZ:LX/03SV;

    :cond_1
    :goto_0
    iget v5, v3, LX/1KjG;->LJIIJ:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1KjI;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/1KjI;-><init>(LX/1KjG;LX/033M;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinGeckoResourceModel;LX/0cXg;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v1, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    iget-object v4, v3, LX/1KjG;->LIZ:LX/033M;

    goto :goto_0
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/1KjG;->LJ:LX/1KjF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    return-void

    :cond_0
    iget-object v0, p0, LX/1KjG;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1KjG;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    iget-object v1, p0, LX/1KjG;->LIZJ:LX/01de;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_2
    sget-object v0, LX/1KjF;->LLJJIJIL:LX/1KjF;

    iput-object v0, p0, LX/1KjG;->LJ:LX/1KjF;

    return-void

    :cond_3
    iput-boolean v1, p0, LX/1KjG;->LJFF:Z

    return-void

    :cond_4
    iput-boolean v1, p0, LX/1KjG;->LJFF:Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/1KjG;->LJ:LX/1KjF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    return-void

    :cond_0
    iget-object v1, p0, LX/1KjG;->LIZJ:LX/01de;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01de;->cancelAnimation()V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v0, p0, LX/1KjG;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    sget-object v0, LX/1KjF;->LLJJIJIIJIL:LX/1KjF;

    iput-object v0, p0, LX/1KjG;->LJ:LX/1KjF;

    return-void

    :cond_3
    iput-boolean v2, p0, LX/1KjG;->LJFF:Z

    return-void
.end method
