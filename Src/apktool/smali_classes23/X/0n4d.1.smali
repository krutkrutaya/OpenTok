.class public final LX/0n4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AFg;


# instance fields
.field public final LL:Landroid/app/Activity;

.field public final LLJJIJI:LX/0BHF;

.field public final LLJJIJIIJIL:LX/0QhE;

.field public final LLJJIJIL:LX/03cw;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;LX/0BHF;LX/0QhE;LX/03cw;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0n4d;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/0n4d;->LLJJIJI:LX/0BHF;

    iput-object p3, p0, LX/0n4d;->LLJJIJIIJIL:LX/0QhE;

    iput-object p4, p0, LX/0n4d;->LLJJIJIL:LX/03cw;

    iput-object p5, p0, LX/0n4d;->LLJJJ:Landroid/view/View;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0n4d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0n4d;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0n4d;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0n4d;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onCommentEvent(LX/08C8;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/08C8;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/08C8;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0n4d;->LLJJIJI:LX/0BHF;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0n4d;->LLJJIJI:LX/0BHF;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0n4d;->LLJJIJIIJIL:LX/0QhE;

    invoke-virtual {v0}, LX/0QhE;->LIZ()Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v0, 0x1ee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomInputPriorityComponent;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final onDislikeAwemeEvent(LX/06f4;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, LX/0n4d;->LL:Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget v1, p1, LX/06f4;->LJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, p1, LX/06f4;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, LX/06f4;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0n4d;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/protocol/BottomBarViewAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/protocol/BottomBarViewAbility;->nX1(F)V

    return-void

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onEvent(LX/0n4h;)V
    .locals 0

    return-void
.end method
