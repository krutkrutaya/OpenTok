.class public final Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0VCq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1Lw8;",
        ">;",
        "LX/0VCq;"
    }
.end annotation


# instance fields
.field public final LL:LX/0TiA;

.field public final LLJJIJI:LX/0XWX;

.field public final LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

.field public final LLJJIJIL:LX/0ANG;

.field public final LLJJJ:LX/0ANG;

.field public final LLJJJIL:LX/03MC;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;

.field public final LLJJJJJIL:LX/1Lvn;

.field public LLJJJJLIIL:LX/06kK;

.field public LLJJL:LX/06kK;

.field public final LLJJLIIIJLLLLLLLZ:LX/03zJ;

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0AM2;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v6, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v6}, LX/0AJF;->LIZIZ()LX/0TiA;

    move-result-object v5

    invoke-virtual {v6}, LX/0AJF;->LJIIJ()LX/0XWX;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anim_auth_flag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    invoke-virtual {v6, v0}, LX/0AJF;->LJIIIIZZ(LX/0AM2;)LX/0ANG;

    move-result-object v2

    sget-object v0, LX/0AM2;->FACEBOOK:LX/0AM2;

    invoke-virtual {v6, v0}, LX/0AJF;->LJIIIIZZ(LX/0AM2;)LX/0ANG;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LL:LX/0TiA;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJIJI:LX/0XWX;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJIJIL:LX/0ANG;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJ:LX/0ANG;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJIL:LX/03MC;

    new-instance v0, LX/1Lvn;

    invoke-direct {v0}, LX/1Lvn;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJJJIL:LX/1Lvn;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-static {}, LX/0AM2;->values()[LX/0AM2;

    move-result-object v6

    array-length v0, v6

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v6, v3

    invoke-virtual {v2}, LX/0AM2;->isGrant()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;LX/03z4;LX/06Yv;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/1Lb0;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1Lb0;

    iget v2, v3, LX/1Lb0;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Lb0;->LLJJIJIL:I

    :goto_0
    iget-object v8, v3, LX/1Lb0;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/1Lb0;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v3, LX/1Lb0;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1Lb0;

    invoke-direct {v3, p0, p2}, LX/1Lb0;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v3, LX/1Lb0;->LL:Ljava/lang/Object;

    iput v7, v3, LX/1Lb0;->LLJJIJIL:I

    invoke-interface {p3, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0Tqq;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "contact"

    const-string v3, "find_friends_page"

    const-string v6, "[ffp]_Activity"

    if-eqz v0, :cond_4

    move-object v2, v8

    check-cast v2, LX/0Tqq;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1ea

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0Tqq;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "sync contact success!"

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0x1q;

    invoke-direct {v0, v3, p1, v4, v7}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "sync contact error!"

    invoke-static {v6, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0x1q;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v4, v0}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final La3(Ljava/lang/String;LX/03z4;LX/06Yv;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/1Lb1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/1Lb1;

    iget v2, v3, LX/1Lb1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Lb1;->LLJJIJIL:I

    :goto_0
    iget-object v2, v3, LX/1Lb1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/1Lb1;->LLJJIJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    iget-object p1, v3, LX/1Lb1;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v3, LX/1Lb1;

    invoke-direct {v3, p0, p2}, LX/1Lb1;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v3, LX/1Lb1;->LL:Ljava/lang/Object;

    iput v8, v3, LX/1Lb1;->LLJJIJIL:I

    invoke-interface {p3, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "facebook"

    const-string v3, "find_friends_page"

    const-string v6, "[ffp]_Activity"

    if-eqz v0, :cond_4

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x20c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0x1q;

    invoke-direct {v0, v3, p1, v4, v8}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync fb result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1ee

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "sync fb error"

    invoke-static {v6, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0x1q;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v4, v0}, LX/0x1q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ma3()Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/relation/ffp/vm/FFPMainFragmentVM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Na3()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0AM2;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0AM2;->values()[LX/0AM2;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    invoke-virtual {v2}, LX/0AM2;->isGrant()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final Oa3()Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Lw8;

    iget-object v0, v0, LX/1Lw8;->LL:Lcom/ss/android/ugc/aweme/relation/ffp/FindFriendsPageArg;

    return-object v0
.end method

.method public final Te2()LX/06kK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJJLIIL:LX/06kK;

    return-object v0
.end method

.method public final d43()LX/06kK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJL:LX/06kK;

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 9

    invoke-static {}, LX/0AM2;->values()[LX/0AM2;

    move-result-object v3

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0AM2;->isGrant()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    const-string v2, "is_shown_anim"

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/1Lvw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    if-eqz v3, :cond_2

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJJJIL:LX/1Lvn;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/AnimationAuthFragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Lvn;->LJFF(LX/039i;)V

    new-instance v2, LX/1Lw8;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/AnimationAuthFragment;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v3, LX/1LvX;

    const-string v4, "find_friends_page"

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/1LvX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x27

    invoke-direct {v2, v1, v3, v0}, LX/1Lw8;-><init>(LX/039j;LX/1LvX;I)V

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, LX/1Lw8;

    new-instance v3, LX/1LvX;

    const-string v4, "find_friends_page"

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/1LvX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x2f

    invoke-direct {v2, v5, v3, v0}, LX/1Lw8;-><init>(LX/039j;LX/1LvX;I)V

    return-object v2
.end method

.method public final onCleared()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJJJIL:LX/1Lvn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    invoke-virtual {v0}, LX/0AM2;->isGrant()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1Lvn;->LJFF:Ljava/lang/Boolean;

    sget-object v0, LX/0AM2;->FACEBOOK:LX/0AM2;

    invoke-virtual {v0}, LX/0AM2;->isGrant()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1Lvn;->LJI:Ljava/lang/Boolean;

    iget-object v0, v4, LX/1Lvn;->LIZJ:LX/1Lvs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Lvs;->LIZ()V

    :cond_0
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, v4, LX/1Lvn;->LJII:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/1Lvn;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "current_page"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, v4, LX/1Lvn;->LIZLLL:Z

    invoke-static {v0}, LX/1Lvn;->LIZJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contact_granted_enter"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, v4, LX/1Lvn;->LJ:Z

    invoke-static {v0}, LX/1Lvn;->LIZJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook_granted_enter"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1Lvn;->LJFF:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/1Lvn;->LIZJ(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "contact_granted_leave"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1Lvn;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/1Lvn;->LIZJ(Z)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v0, "facebook_granted_leave"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, LX/1Lvn;->LIZ()LX/1Lvr;

    move-result-object v0

    iget-wide v0, v0, LX/1Lvr;->LIZ:J

    const-string v5, "contact_api_cost"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v4}, LX/1Lvn;->LIZIZ()LX/1Lvr;

    move-result-object v0

    iget-wide v0, v0, LX/1Lvr;->LIZ:J

    const-string v5, "facebook_api_cost"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v4}, LX/1Lvn;->LIZ()LX/1Lvr;

    move-result-object v0

    iget-object v0, v0, LX/1Lvr;->LIZJ:LX/1Enz;

    invoke-virtual {v0}, LX/1Enz;->getValue()I

    move-result v1

    const-string v0, "contact_api_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/1Lvn;->LIZIZ()LX/1Lvr;

    move-result-object v0

    iget-object v0, v0, LX/1Lvr;->LIZJ:LX/1Enz;

    invoke-virtual {v0}, LX/1Enz;->getValue()I

    move-result v1

    const-string v0, "facebook_api_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/1Lvn;->LIZ:LX/1Lvs;

    iget-object v0, v0, LX/1Lvs;->LIZLLL:LX/1Lvr;

    iget-wide v0, v0, LX/1Lvr;->LIZ:J

    const-string v5, "maf_api_cost"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v4, LX/1Lvn;->LIZ:LX/1Lvs;

    iget-object v0, v0, LX/1Lvs;->LIZLLL:LX/1Lvr;

    iget-object v0, v0, LX/1Lvr;->LIZJ:LX/1Enz;

    invoke-virtual {v0}, LX/1Enz;->getValue()I

    move-result v1

    const-string v0, "maf_api_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/1Lvn;->LIZ:LX/1Lvs;

    iget-object v0, v0, LX/1Lvs;->LIZLLL:LX/1Lvr;

    iget v1, v0, LX/1Lvr;->LIZIZ:I

    const-string v0, "maf_count"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/1Lvn;->LIZ:LX/1Lvs;

    iget-object v0, v0, LX/1Lvs;->LIZLLL:LX/1Lvr;

    iget-boolean v0, v0, LX/1Lvr;->LIZLLL:Z

    invoke-static {v0}, LX/1Lvn;->LIZJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_more"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1Lvn;->LIZ:LX/1Lvs;

    iget-wide v0, v0, LX/1Lvs;->LJ:J

    const-string v5, "total_api_cost"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v4, LX/1Lvn;->LIZIZ:LX/1Lvs;

    iget-object v0, v0, LX/1Lvs;->LIZLLL:LX/1Lvr;

    iget-wide v0, v0, LX/1Lvr;->LIZ:J

    const-string v5, "maf_api_cost_2"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v4, LX/1Lvn;->LIZIZ:LX/1Lvs;

    iget-object v0, v0, LX/1Lvs;->LIZLLL:LX/1Lvr;

    iget-object v0, v0, LX/1Lvr;->LIZJ:LX/1Enz;

    invoke-virtual {v0}, LX/1Enz;->getValue()I

    move-result v1

    const-string v0, "maf_api_status_2"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/1Lvn;->LIZIZ:LX/1Lvs;

    iget-object v0, v0, LX/1Lvs;->LIZLLL:LX/1Lvr;

    iget v1, v0, LX/1Lvr;->LIZIZ:I

    const-string v0, "maf_count_2"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/1Lvn;->LIZIZ:LX/1Lvs;

    iget-object v0, v0, LX/1Lvs;->LIZLLL:LX/1Lvr;

    iget-boolean v0, v0, LX/1Lvr;->LIZLLL:Z

    invoke-static {v0}, LX/1Lvn;->LIZJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_more_2"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/1Lvn;->LIZIZ:LX/1Lvs;

    iget-wide v1, v0, LX/1Lvs;->LJ:J

    const-string v0, "total_api_cost_2"

    invoke-virtual {v3, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "report: find_friends_monitor \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[ffp]_Monitor"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "find_friends_monitor"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void

    :cond_2
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final onPrepared()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {}, LX/0AGm;->values()[LX/0AGm;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v5, :cond_0

    aget-object v0, v6, v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/1Lvz;

    invoke-direct {v1, v0, p0, v4}, LX/1Lvz;-><init>(LX/0AGm;Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1LZ9;

    invoke-direct {v1, p0, v4}, LX/1LZ9;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final vN(LX/0AM2;Ljava/lang/String;)V
    .locals 6

    sget-object v1, LX/1Lvq;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJIL:LX/03MC;

    new-instance v0, LX/1LZB;

    invoke-direct {v0, p0, v4}, LX/1LZB;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJJLIIL:LX/06kK;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJIL:LX/03MC;

    new-instance v0, LX/1J0E;

    invoke-direct {v0, p0, v3, p2, v4}, LX/1J0E;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;LX/06Yv;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJIL:LX/03MC;

    new-instance v0, LX/1LZA;

    invoke-direct {v0, p0, v4}, LX/1LZA;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJL:LX/06kK;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;->LLJJJIL:LX/03MC;

    new-instance v0, LX/1J0F;

    invoke-direct {v0, p0, v3, p2, v4}, LX/1J0F;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/vm/FindFriendsPageVM;LX/06Yv;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method
