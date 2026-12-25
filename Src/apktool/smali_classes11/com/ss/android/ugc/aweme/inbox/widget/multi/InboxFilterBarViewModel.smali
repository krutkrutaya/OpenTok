.class public final Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;
.implements LX/062U;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0KtN;",
        ">;",
        "Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;",
        "LX/062U;"
    }
.end annotation


# static fields
.field public static LLJJJ:LX/0KtS;


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0KtM;

.field public LLJJIJIIJIL:LX/040a;

.field public LLJJIJIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static Na3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;LX/0KtP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v8, v5

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object v9, v5

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object v6, v5

    :cond_2
    const/16 v1, 0x8

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object v7, v5

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0KtM;->LIZIZ:LX/0EbJ;

    :goto_0
    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v0

    if-eq v2, v0, :cond_5

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    :cond_4
    return-void

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    if-eqz v3, :cond_11

    const/4 v4, 0x0

    if-nez v6, :cond_6

    iget-object v6, v3, LX/0KtM;->LIZJ:Ljava/lang/String;

    :cond_6
    if-nez v7, :cond_7

    iget-object v7, v3, LX/0KtM;->LIZLLL:Ljava/lang/String;

    :cond_7
    if-nez v8, :cond_8

    iget-object v8, v3, LX/0KtM;->LJFF:LX/0KtP;

    :cond_8
    if-nez v9, :cond_9

    iget-object v9, v3, LX/0KtM;->LJI:Ljava/lang/Boolean;

    :cond_9
    const/16 v11, 0x93

    move v10, v4

    invoke-static/range {v3 .. v11}, LX/0KtM;->LIZ(LX/0KtM;ZLX/0EbJ;Ljava/lang/String;Ljava/lang/String;LX/0KtP;Ljava/lang/Boolean;ZI)LX/0KtM;

    move-result-object v6

    :goto_1
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0KtM;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0KtM;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/0KtM;->LJFF:LX/0KtP;

    if-eqz v2, :cond_4

    iget-object v0, v6, LX/0KtM;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0KtP;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0KtM;->LJII:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0KtP;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    new-array v3, v1, [Lkotlin/Pair;

    iget-object v2, v6, LX/0KtM;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-object v0, v6, LX/0KtM;->LIZIZ:LX/0EbJ;

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    iget-object v2, v6, LX/0KtM;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, v6, LX/0KtM;->LJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_tab_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, v6, LX/0KtM;->LJFF:LX/0KtP;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v1, v6, LX/0KtM;->LJFF:LX/0KtP;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0KtP;->LIZLLL:Z

    if-ne v0, v4, :cond_d

    const-string v2, "number_dot"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "notice_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v1, v6, LX/0KtM;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "1"

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_empty"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v0, v6, LX/0KtM;->LJFF:LX/0KtP;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0KtP;->LJI:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v1

    iget-object v0, v6, LX/0KtM;->LJFF:LX/0KtP;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0KtP;->LJFF:Ljava/lang/Integer;

    :cond_a
    invoke-static {v5}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "enter_im_tab"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v8, 0x0

    const/16 v14, 0xe6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v7

    invoke-static/range {v6 .. v14}, LX/0KtM;->LIZ(LX/0KtM;ZLX/0EbJ;Ljava/lang/String;Ljava/lang/String;LX/0KtP;Ljava/lang/Boolean;ZI)LX/0KtM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    return-void

    :cond_b
    move-object v0, v5

    goto :goto_6

    :cond_c
    const-string v2, "0"

    goto :goto_5

    :cond_d
    iget-boolean v0, v1, LX/0KtP;->LIZJ:Z

    if-ne v0, v4, :cond_e

    const-string/jumbo v2, "yellow_dot"

    goto :goto_4

    :cond_e
    const-string v2, ""

    goto :goto_4

    :cond_f
    move-object v2, v5

    goto/16 :goto_3

    :cond_10
    move-object v2, v5

    goto/16 :goto_2

    :cond_11
    move-object v6, v5

    goto/16 :goto_1

    :cond_12
    move-object v2, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final Fc0()V
    .locals 0

    return-void
.end method

.method public final H31()V
    .locals 2

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJII()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->La3(ZLjava/util/Set;)V

    return-void
.end method

.method public final I21(Lkotlin/Pair;)Ljava/lang/Boolean;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "+",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v3}, LX/0BUf;->LJII()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, LX/0BUf;->LJII()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Jj1(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KtN;

    iget-object v0, v0, LX/0KtN;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KtP;

    iget-object v0, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0KtP;

    move-object v9, p3

    move-object v8, p2

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1, v8, v9, v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Ma3(LX/0KtP;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJII()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-static {v0}, LX/1S5R;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)LX/0KtP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0, v8, v9, v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Ma3(LX/0KtP;Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_2
    const/4 v6, 0x0

    const/4 v10, 0x3

    move-object v7, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Na3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;LX/0KtP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ka3()LX/0KtN;
    .locals 15

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    sget-object v3, LX/0BUf;->LJI:LX/0gbr;

    const/4 v7, 0x0

    sput-object v7, LX/0BUf;->LJI:LX/0gbr;

    invoke-virtual {v0}, LX/0BUf;->LJI()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->Companion:LX/0CV8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->NOT_DISPLAY_TAB_TYPE_SET:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJIIZILJ()LX/0KtK;

    move-result-object v0

    invoke-interface {v0}, LX/0KtK;->LIZ()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v2, v4

    :cond_4
    move-object v0, p0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    const/4 v4, 0x1

    if-eqz v5, :cond_b

    iget-boolean v1, v5, LX/0KtM;->LIZ:Z

    if-eqz v1, :cond_b

    :goto_2
    const/4 v6, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    iget-object v8, v3, LX/0gbr;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    iget-object v8, v5, LX/0KtM;->LIZJ:Ljava/lang/String;

    if-nez v8, :cond_6

    invoke-static {v4}, LX/0BhR;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v8

    :cond_6
    if-eqz v3, :cond_7

    iget-object v9, v3, LX/0gbr;->LIZJ:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    const-string v9, "default_land"

    :cond_8
    const/16 v13, 0xe3

    move-object v10, v7

    move-object v11, v7

    move v12, v6

    invoke-static/range {v5 .. v13}, LX/0KtM;->LIZ(LX/0KtM;ZLX/0EbJ;Ljava/lang/String;Ljava/lang/String;LX/0KtP;Ljava/lang/Boolean;ZI)LX/0KtM;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/0gbr;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eqz v4, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/1S5R;->LIZJ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)LX/0FUH;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v3, Lkotlin/Pair;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-static {v1}, LX/1S5R;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)LX/0KtP;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-object v1, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v1}, LX/0BUf;->LJIIIZ()Lkotlin/Pair;

    move-result-object v3

    goto :goto_3

    :cond_b
    new-instance v5, LX/0KtM;

    invoke-static {v4}, LX/0BhR;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v10, 0x7b

    move-object v5, v5

    move-object v7, v7

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0KtM;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;ZI)V

    goto :goto_2

    :cond_c
    sget-object v1, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v1, v2}, LX/0BUf;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUH;

    invoke-static {v1}, LX/1S5S;->LIZ(LX/0FUH;)LX/1S27;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v12, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    new-instance v9, LX/0KtN;

    invoke-direct/range {v9 .. v14}, LX/0KtN;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/Pair;Ljava/util/Set;LX/084X;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Oa3(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V

    return-object v9
.end method

.method public final La3(ZLjava/util/Set;)V
    .locals 15

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KtN;

    iget-object v1, v0, LX/0KtN;->LLJJIJIL:Ljava/util/Set;

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0KtN;

    iget-object v1, v1, LX/0KtN;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    sget-object v3, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v3}, LX/0BUf;->LJIILLIIL()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FUH;

    sget-object v2, LX/1S5U;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->PRIMARY:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f116d98

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->FOLLOWING:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f116d88

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->BUSINESS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f116d85

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_3
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->CREATOR:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f116d8a

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {}, LX/1S5R;->LIZIZ()LX/0KtP;

    move-result-object v4

    goto :goto_0

    :pswitch_5
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->HIGH_LEVEL_MEMBER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f114099

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ONE_WAY_FOLLOWER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f1183fe

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_7
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SUBSCRIBER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f114098

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->WITH_MUTUAL_FRIEND:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f11409a

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_9
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->UNREAD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f116da7

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {}, LX/1S5R;->LIZLLL()LX/0KtP;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_1

    goto/16 :goto_1

    :pswitch_b
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->STARRED:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f116da6

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :pswitch_c
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f116da5

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x10

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :pswitch_d
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ALL_FOR_BUSINESS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f116d73

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :pswitch_e
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->AD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f116d4f

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :pswitch_f
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->BUYER:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f111e42

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :pswitch_10
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SERVICE_PLUS:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f11a014

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1

    :pswitch_11
    new-instance v4, LX/0KtP;

    sget-object v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->LEAD:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const v1, 0x7f116d50

    invoke-static {v1}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v8, v7

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0KtP;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_1
    iget-object v5, v4, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-nez v5, :cond_2

    :cond_1
    :pswitch_12
    move-object v5, v12

    :cond_2
    if-eq v12, v5, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->REQUEST:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v5, v1, :cond_4

    if-nez p1, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJJ:LX/0KtS;

    if-eqz v1, :cond_3

    new-instance v4, LX/0gbq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-string v8, "click_filter_option"

    invoke-static {v5, v0}, LX/0MyR;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v9

    invoke-direct/range {v4 .. v9}, LX/0gbq;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;JLjava/lang/String;Z)V

    iput-object v4, v1, LX/0KtS;->LIZ:LX/0gbq;

    :cond_3
    new-instance v9, LX/0KtM;

    const/4 v10, 0x0

    if-eqz p1, :cond_7

    const-string v11, "clear_filter"

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    if-eqz v1, :cond_6

    iget-boolean v13, v1, LX/0KtM;->LJII:Z

    :goto_3
    const/16 v14, 0x67

    invoke-direct/range {v9 .. v14}, LX/0KtM;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;ZI)V

    iput-object v9, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    :cond_4
    new-instance v1, LX/1S24;

    invoke-direct {v1, v5, v0}, LX/1S24;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v5, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Oa3(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V

    invoke-virtual {v3}, LX/0BUf;->LJIIL()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FUH;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "option_name"

    invoke-virtual {v3}, LX/0FUH;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "im_filter_option_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    const-string v11, "click_filter_option"

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method

.method public final Ma3(LX/0KtP;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KtN;

    iget-object v0, v0, LX/0KtN;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, p1, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    const/4 v6, 0x0

    if-ne v0, v5, :cond_0

    return v6

    :cond_0
    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-static {v0}, LX/1S5R;->LIZJ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;)LX/0FUH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KtN;

    iget-object v1, v0, LX/0KtN;->LLJJIJIL:Ljava/util/Set;

    :cond_2
    :goto_0
    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJJ:LX/0KtS;

    move-object/from16 v4, p3

    if-eqz v2, :cond_3

    new-instance v7, LX/0gbq;

    iget-object v8, p1, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, p1, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-static {v0, v1}, LX/0MyR;->LIZ(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)Z

    move-result v12

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LX/0gbq;-><init>(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;JLjava/lang/String;Z)V

    iput-object v7, v2, LX/0KtS;->LIZ:LX/0gbq;

    :cond_3
    new-instance v2, LX/0KtM;

    const-string v0, "click_tab"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    if-eqz v0, :cond_5

    iget-boolean v6, v0, LX/0KtM;->LJII:Z

    :cond_5
    const/16 v7, 0x63

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/0KtM;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;ZI)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    new-instance v0, LX/1S23;

    move/from16 v2, p4

    invoke-direct {v0, p1, v2, v1}, LX/1S23;-><init>(LX/0KtP;ZLjava/util/Set;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Oa3(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V

    const/4 v0, 0x1

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KtN;

    iget-object v1, v0, LX/0KtN;->LLJJIJIL:Ljava/util/Set;

    goto :goto_0
.end method

.method public final Oa3(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0KtO;

    invoke-direct {v0, p0, p1, p2}, LX/0KtO;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b72()V
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    invoke-virtual {v0}, LX/0BUf;->LIZLLL()LX/0EbJ;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BhR;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "default_land"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x90

    move-object v7, v6

    invoke-static/range {v1 .. v9}, LX/0KtM;->LIZ(LX/0KtM;ZLX/0EbJ;Ljava/lang/String;Ljava/lang/String;LX/0KtP;Ljava/lang/Boolean;ZI)LX/0KtM;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    new-instance v0, LX/0KtS;

    invoke-direct {v0}, LX/0KtS;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJJ:LX/0KtS;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Ka3()LX/0KtN;

    move-result-object v2

    new-instance v0, LX/1S25;

    invoke-direct {v0, v2}, LX/1S25;-><init>(LX/0KtN;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0KtN;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, v2, LX/0KtN;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Oa3(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic defaultState()LX/06Kn;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Ka3()LX/0KtN;

    move-result-object v0

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    sget-object v0, LX/0BUf;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJIIJIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJJ:LX/0KtS;

    return-void
.end method

.method public final onNoticeCountChange(LX/06iN;)V
    .locals 3
    .annotation runtime LX/04TG;
        sticky = true
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LX/0BVU;->LIZJ:LX/0BVU;

    invoke-virtual {v0}, LX/0BVU;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bhg;->LJJJJL()I

    move-result v2

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive NoticeCountChangedEvent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxFilterBarViewModel"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Lha;

    invoke-direct {v0, p0, v2}, LX/0Lha;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bhg;->LJJJJLI()I

    move-result v2

    goto :goto_0
.end method

.method public final onPrepared()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    sget-object v0, LX/0BUf;->LIZ:LX/0BUf;

    sget-object v1, LX/0BUf;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0KtQ;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/0KtQ;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v1, v4, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJIIJIL:LX/040a;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v0, LX/0KtR;

    invoke-direct {v0, p0, v3}, LX/0KtR;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;LX/03z4;)V

    invoke-static {v1, v4, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJIL:LX/040a;

    new-instance v0, LX/0KtS;

    invoke-direct {v0}, LX/0KtS;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJJ:LX/0KtS;

    return-void
.end method

.method public final qK1()V
    .locals 10

    sget-object v3, LX/0BUf;->LJI:LX/0gbr;

    const/4 v0, 0x0

    sput-object v0, LX/0BUf;->LJI:LX/0gbr;

    move-object v4, p0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0gbr;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v1, v3, LX/0gbr;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0gbr;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Jj1(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KtM;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0KtM;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, LX/0BhR;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const/4 v5, 0x0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LLJJIJI:LX/0KtM;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0KtM;->LIZLLL:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    const-string v8, "go_back_tab"

    :cond_4
    const/4 v9, 0x3

    move-object v6, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->Na3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;LX/0KtP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final y81()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxFilterBarViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
