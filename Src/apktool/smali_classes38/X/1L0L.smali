.class public final LX/1L0L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.longpress.MovingLongPressPopup$showPopup$3"
    f = "MovingLongPressPopup.kt"
    l = {
        0xa9,
        0xac,
        0xaf,
        0xbc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1L0K;

.field public final synthetic LLJJIJIIJIL:LX/1L0P;

.field public final synthetic LLJJIJIL:LX/1L0E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1L0H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1L0H<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1L0E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1L0I;

.field public final synthetic LLJJJJJIL:LX/1L0U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1L0U<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1L0K;LX/1L0P;LX/1L0E;LX/1L0H;LX/1L0E;LX/1L0I;LX/1L0U;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1L0K;",
            "LX/1L0P;",
            "Ljava/lang/Object;",
            "LX/1L0H<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/1L0I;",
            "LX/1L0U<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1L0L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    iput-object p2, p0, LX/1L0L;->LLJJIJIIJIL:LX/1L0P;

    iput-object p3, p0, LX/1L0L;->LLJJIJIL:LX/1L0E;

    iput-object p4, p0, LX/1L0L;->LLJJJ:LX/1L0H;

    iput-object p5, p0, LX/1L0L;->LLJJJIL:LX/1L0E;

    iput-object p6, p0, LX/1L0L;->LLJJJJ:LX/1L0I;

    iput-object p7, p0, LX/1L0L;->LLJJJJJIL:LX/1L0U;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1L0L;

    iget-object v1, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    iget-object v2, p0, LX/1L0L;->LLJJIJIIJIL:LX/1L0P;

    iget-object v3, p0, LX/1L0L;->LLJJIJIL:LX/1L0E;

    iget-object v4, p0, LX/1L0L;->LLJJJ:LX/1L0H;

    iget-object v5, p0, LX/1L0L;->LLJJJIL:LX/1L0E;

    iget-object v6, p0, LX/1L0L;->LLJJJJ:LX/1L0I;

    iget-object v7, p0, LX/1L0L;->LLJJJJJIL:LX/1L0U;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1L0L;-><init>(LX/1L0K;LX/1L0P;LX/1L0E;LX/1L0H;LX/1L0E;LX/1L0I;LX/1L0U;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1L0L;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "MovingLongPressPopup@1985.showPopup$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1L0L;->LL:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x4

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_a

    if-eq v0, v5, :cond_c

    if-eq v0, v2, :cond_f

    if-ne v0, v3, :cond_11

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    iget-boolean v0, v4, LX/1L0K;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1L0K;->LL:LX/1L0O;

    iget-boolean v0, v0, LX/1L0O;->LJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/1L0K;->getClonedViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;->LIZ:LX/0vP5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vP5;->LIZ()Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;

    move-result-object v2

    iget-object v1, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    iget-object v0, v1, LX/1L0K;->LL:LX/1L0O;

    iget-boolean v0, v0, LX/1L0O;->LJFF:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/1L0K;->getCurNonNullItemView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    iget-object v0, v0, LX/1L0K;->LLJLLIL:Landroid/view/View;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;->LIZ(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1L0L;->LLJJJJJIL:LX/1L0U;

    invoke-interface {v0}, LX/1L0U;->LIZLLL()V

    :cond_2
    :goto_1
    iget-object v3, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, p0, LX/1L0L;->LLJJJ:LX/1L0H;

    iget-object v8, p0, LX/1L0L;->LLJJIJIL:LX/1L0E;

    iget-object v7, p0, LX/1L0L;->LLJJJJ:LX/1L0I;

    iget-object v1, p0, LX/1L0L;->LLJJJIL:LX/1L0E;

    iget-object v6, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    iget-object v5, p0, LX/1L0L;->LLJJJJJIL:LX/1L0U;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, LX/1L0H;->LIZ()LX/1L0D;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/1L0D;->LJII(LX/1L0E;LX/1L0I;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    invoke-interface {v9}, LX/1L0H;->LIZIZ()LX/1L0D;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/1L0D;->LJII(LX/1L0E;LX/1L0I;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v6}, LX/1L0K;->LIZJ()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v6, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LY/AAListenerS324S0100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v0}, LY/AAListenerS324S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v3, LX/1L0K;->LLJJJJLIIL:Landroid/animation/Animator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v0, v1, LX/1L0K;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    invoke-virtual {v0}, LX/1L0K;->getCurNonNullItemView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/longpress/LongPressBubbleAnimUtil;->LIZ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, v4, LX/1L0K;->LLJLLIL:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    sget v0, LX/1L0K;->LLJZIJLIL:F

    invoke-static {v4, v2, v1, v0}, LX/1L0K;->LIZIZ(LX/1L0K;Landroid/view/View;FF)V

    goto/16 :goto_1

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    iget-boolean v0, v1, LX/1L0K;->LLJLL:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/1L0K;->getMessageLongPressDecorationHelper()LX/0ncr;

    move-result-object v8

    iget-object v0, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    invoke-virtual {v0}, LX/1L0K;->getCurNonNullItemView()Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, LX/1L0L;->LLJJIJIIJIL:LX/1L0P;

    iget-object v1, v0, LX/1L0P;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/1L0P;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v8, v1, v6, v0}, LX/0ncr;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/1L0L;->LLJJIJIL:LX/1L0E;

    invoke-interface {v0}, LX/1L0E;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1L0L;->LLJJJ:LX/1L0H;

    invoke-interface {v0}, LX/1L0H;->LIZ()LX/1L0D;

    move-result-object v0

    iget-object v1, v0, LX/1L0D;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    iput v7, p0, LX/1L0L;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, LX/1L0K;->LIZLLL(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/1L0L;->LLJJJIL:LX/1L0E;

    invoke-interface {v0}, LX/1L0E;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1L0L;->LLJJJ:LX/1L0H;

    invoke-interface {v0}, LX/1L0H;->LIZIZ()LX/1L0D;

    move-result-object v0

    iget-object v1, v0, LX/1L0D;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    iput v5, p0, LX/1L0L;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, LX/1L0K;->LIZLLL(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_c
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v5, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    iget-boolean v0, v5, LX/1L0K;->LLJLL:Z

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/1L0K;->getClonedViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    iput v2, p0, LX/1L0L;->LL:I

    invoke-static {v0, p0}, LX/1L0K;->LIZLLL(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    invoke-virtual {v5}, LX/1L0K;->getCurNonNullItemView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/1L0L;->LLJJIJIL:LX/1L0E;

    invoke-interface {v0}, LX/1L0E;->LJJIFFI()Z

    move-result v1

    iget-object v0, p0, LX/1L0L;->LLJJJJ:LX/1L0I;

    iget-object v0, v0, LX/1L0I;->LIZJ:LX/1L0J;

    invoke-virtual {v5, v2, v1, v0}, LX/1L0K;->LJII(Landroid/view/View;ZLX/1L0J;)V

    goto :goto_2

    :cond_f
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    invoke-virtual {v2}, LX/1L0K;->getCurNonNullItemView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1L0L;->LLJJIJIL:LX/1L0E;

    invoke-interface {v0}, LX/1L0E;->LJJIFFI()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1L0K;->LJIIIIZZ(Landroid/view/View;Z)V

    :goto_2
    iget-object v0, p0, LX/1L0L;->LLJJIJI:LX/1L0K;

    iput v3, p0, LX/1L0L;->LL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LX/1L0K;->LIZLLL(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
