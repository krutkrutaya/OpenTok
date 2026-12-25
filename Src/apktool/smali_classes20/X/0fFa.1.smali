.class public final LX/0fFa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GOT;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

.field public final synthetic LIZIZ:LX/03G6;

.field public final synthetic LIZJ:LX/033v;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;LX/03G6;LX/033v;)V
    .locals 0

    iput-object p1, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iput-object p2, p0, LX/0fFa;->LIZIZ:LX/03G6;

    iput-object p3, p0, LX/0fFa;->LIZJ:LX/033v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GOa;)V
    .locals 8

    iget-object v0, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->tt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v2, p1, LX/0GOa;->LJFF:I

    iget-object v0, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->gt()I

    move-result v1

    const/4 v0, 0x3

    const/4 v7, 0x0

    if-ne v2, v1, :cond_2

    iget-object v4, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    const/16 v3, 0xa

    const-wide/16 v5, 0x64

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0fEi;

    invoke-direct/range {v2 .. v7}, LX/0fEi;-><init>(ILcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;JLX/03z4;)V

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0fFa;->LIZJ:LX/033v;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/033v;->LJ(ZZ)V

    iget-object v1, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLLLL:Ljava/lang/Boolean;

    return-void

    :cond_2
    iget-object v1, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->et()I

    move-result v1

    if-ne v2, v1, :cond_3

    iget-object v4, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    const/16 v3, 0xa

    const-wide/16 v5, 0x64

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0fEj;

    invoke-direct/range {v2 .. v7}, LX/0fEj;-><init>(ILcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;JLX/03z4;)V

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->lt()I

    move-result v1

    if-ne v2, v1, :cond_1

    iget-object v4, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    const/16 v3, 0xa

    const-wide/16 v5, 0x64

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0fEk;

    invoke-direct/range {v2 .. v7}, LX/0fEk;-><init>(ILcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;JLX/03z4;)V

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public final LIZIZ(LX/0GOa;)V
    .locals 4

    iget-object v0, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->tt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0fFa;->LIZIZ:LX/03G6;

    invoke-virtual {v0}, LX/03G6;->getViewPager()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLJL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->pt(I)V

    :cond_1
    iget-object v0, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLJLLL:LX/08Q8;

    if-eqz v2, :cond_2

    iget v1, p1, LX/0GOa;->LJFF:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/08Q8;->setCurrentItem(IZ)V

    :cond_2
    iget-object v3, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLJLLL:LX/08Q8;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v1, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->Lt(I)V

    iget-object v3, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget v2, p1, LX/0GOa;->LJFF:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLIIL:J

    iput v2, v3, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLIILL:I

    iget-object v2, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-boolean v0, v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLJIL:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLJLIL:LX/03G6;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->et()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03G6;->LJIIIIZZ(I)V

    :cond_4
    invoke-static {}, LX/0fFb;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "timestamp_of_red_dot"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_5
    iget-object v1, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->st(I)V

    iget-object v0, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->Dt()V

    iget-object v0, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->Ft()V

    iget-object v1, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLJL:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLJL:Z

    return-void

    :cond_6
    iget-object v0, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    iget v2, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->LLLLIILL:I

    goto :goto_0

    :cond_7
    iget-object v3, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    sget-object v2, LX/0fFk;->CLICK_TAB:LX/0fFk;

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->nt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsTabProtocol;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsTabProtocol;->LJ()LX/0fGD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0fGD;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->V12(LX/0fFk;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LIZJ(LX/0GOa;)V
    .locals 3

    iget-object v0, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->tt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/0GOa;->LJFF:I

    iget-object v0, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;->lt()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0fFa;->LIZ:Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/FindSchoolFriendsPageContainerAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolPostAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolPostAbility;

    if-eqz v1, :cond_1

    sget-object v0, LX/0fMq;->EXIT_SCHOOL_POSTS_TAB:LX/0fMq;

    invoke-virtual {v0}, LX/0fMq;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/SchoolPostAbility;->Ay1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
