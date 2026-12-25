.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0QxS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0P1N;",
        ">;",
        "LX/0QxS;"
    }
.end annotation


# instance fields
.field public LL:LX/0HS7;

.field public LLJJIJI:LX/0Qxi;

.field public LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "LX/0Qxi;",
            "+",
            "LX/0QyR;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/040a;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0P1K;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:LX/13Qw;

.field public final LLJJJJLIIL:LX/049E;

.field public final LLJJL:LX/07lv;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    sget-object v0, LX/0HS7;->SOURCE_ACTION_OPEN_PANEL:LX/0HS7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LL:LX/0HS7;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJJLIIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJL:LX/07lv;

    new-instance v0, LX/0Qxk;

    invoke-direct {v0, p0}, LX/0Qxk;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0P1M;

    invoke-direct {v0, p0}, LX/0P1M;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)",
            "Ljava/util/List<",
            "LX/0P1S;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJI:LX/0Qxi;

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v3, :cond_b

    new-instance v2, LX/0QyQ;

    invoke-direct {v2}, LX/0QyQ;-><init>()V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJIIJIL:Lkotlin/Pair;

    const/4 v10, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QyR;

    if-eqz v1, :cond_a

    :goto_0
    move-object/from16 v0, p1

    invoke-interface {v1, v0, v3, v2}, LX/0QyR;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0QyQ;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJIL:LX/0P1K;

    if-nez v5, :cond_1

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v7, :cond_a

    :cond_0
    return-object v7

    :cond_1
    new-instance v4, LX/0Qyh;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v11

    check-cast v11, LX/0P1N;

    const/4 v12, 0x0

    const/16 v21, 0x3fb

    move-object/from16 v14, p2

    move-object v13, v12

    move/from16 v16, v15

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-static/range {v11 .. v21}, LX/0P1N;->LIZ(LX/0P1N;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZLjava/lang/String;Ljava/lang/Boolean;ZZI)LX/0P1N;

    move-result-object v17

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJI:LX/0Qxi;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Qxi;->LLJJIJIIJIL:LX/0Qxf;

    if-eqz v0, :cond_7

    iget v8, v0, LX/0Qxf;->LIZLLL:I

    :goto_1
    new-instance v7, LX/0Qyi;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "key_default_select_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-direct {v7, v14, v2, v0}, LX/0Qyi;-><init>(Ljava/util/Set;LX/0QyQ;Ljava/lang/String;)V

    move-object/from16 v19, v3

    move/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v21}, LX/0Qyh;-><init>(LX/0P1N;LX/0QxS;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;ILX/0Qyi;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v15, 0x1

    if-ltz v15, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v5, v1}, LX/0P1K;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v15, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;->Gx1(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)LX/0P1S;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, LX/0P1K;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1, v2, v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;->es1(LX/0P1S;LX/0Qyh;)LX/0P1S;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v15, v3

    goto :goto_3

    :cond_4
    invoke-interface {v2}, LX/0P1S;->LLLILZJ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v1, v10

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v0}, LX/0P1K;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/IContactListProtocol;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v0, v10

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    new-instance v1, LX/0QyS;

    invoke-direct {v1, v4}, LX/0QyS;-><init>(LX/0Qxi;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJIIJIL:Lkotlin/Pair;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_a
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    return-object v7

    :cond_b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final La3(LX/0wew;)V
    .locals 11

    instance-of v0, p1, LX/0wev;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VBn;

    check-cast p1, LX/0wev;

    iget-object v1, p1, LX/0wev;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget v0, p1, LX/0wev;->LIZIZ:I

    invoke-interface {v2, v0, v1}, LX/1VBn;->LIZ(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0wex;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R33;

    check-cast p1, LX/0wex;

    iget-object v7, p1, LX/0wex;->LIZ:Landroid/view/View;

    iget-object v6, p1, LX/0wex;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget v5, p1, LX/0wex;->LIZJ:I

    iget-object v3, p1, LX/0wex;->LIZLLL:LX/1JC9;

    iget-object v0, v10, LX/0R33;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qxi;

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "relation_tag"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, v4, LX/0Qxi;->LLJJIJIL:LX/0OzL;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0OzL;->getActivityStatusParams()LX/0KAP;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string v0, "long_press_panel"

    iput-object v0, v8, LX/0KAP;->LJFF:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0R36;->LL:LX/0R36;

    iget-object v2, v10, LX/0R33;->LIZLLL:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/0KAP;->LIZ()LX/0KAP;

    move-result-object v0

    :goto_3
    invoke-static {v2, v6, v1, v3, v0}, LX/0R36;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/1JC9;LX/0KAP;)LX/1JC7;

    move-result-object v4

    iget-object v0, v10, LX/0R33;->LJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0R33;->LIZLLL:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0R36;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;)LX/03gf;

    move-result-object v0

    iget-object v3, v10, LX/0R33;->LJ:Ljava/util/Map;

    iget-object v2, v10, LX/0R33;->LIZ:LX/033M;

    new-instance v1, LX/0ZPA;

    invoke-direct {v1, v0, v10, v6, v9}, LX/0ZPA;-><init>(LX/03gf;LX/0R33;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/1JCC;

    invoke-direct {v0, v6, v8, v5}, LX/1JCC;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;I)V

    invoke-virtual {v4, v5, v7, v0}, LX/1JC7;->LIZ(ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v0, v9

    goto :goto_3

    :cond_4
    move-object v1, v9

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    move-object v8, v9

    goto :goto_1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Ma3(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0QyP;

    if-eqz v0, :cond_7

    move-object v10, p1

    check-cast v10, LX/0QyP;

    iget v2, v10, LX/0QyP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, LX/0QyP;->LLJJIJIL:I

    :goto_0
    iget-object v6, v10, LX/0QyP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/0QyP;->LLJJIJIL:I

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_a

    iget-object v7, v10, LX/0QyP;->LL:LX/0Qvv;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LL:LX/0HS7;

    sget-object v0, LX/0HS7;->SOURCE_ACTION_MINIS_PANEL:LX/0HS7;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0Qwz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0Qvv;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0HS7;->SOURCE_ACTION_OPEN_PANEL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v1

    iget-object v0, v7, LX/0Qvv;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v9, v2, v0}, LX/0GDV;->LIZLLL(ILX/0ZQT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJI:LX/0Qxi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    :cond_2
    const-string v0, "streak_invite"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0UGg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v2}, LX/0Otc;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-static {v2}, LX/0Otc;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJJ:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-static {v3, v4}, LX/0Qrb;->LIZ(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJI:LX/0Qxi;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    :goto_2
    invoke-static {v0}, LX/0Qvu;->LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0K8M;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qvv;

    sget-object v4, LX/0GDV;->LIZ:LX/0GDV;

    iget-object v5, v7, LX/0Qvv;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LL:LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->getValue()I

    move-result v8

    iput-object v7, v10, LX/0QyP;->LL:LX/0Qvv;

    iput v1, v10, LX/0QyP;->LLJJIJIL:I

    invoke-virtual/range {v4 .. v10}, LX/0GDV;->LIZJ(Ljava/lang/String;LX/0K8M;LX/0Qvv;ILX/0Qvz;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_6
    move-object v0, v9

    goto :goto_2

    :cond_7
    new-instance v10, LX/0QyP;

    invoke-direct {v10, p0, p1}, LX/0QyP;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    move-object v6, v5

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P1N;

    iget-object v0, v0, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p0, v6, v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Ka3(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Qyz;

    invoke-direct {v0, v1, v6, v2}, LX/0Qyz;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Na3(LX/0Qzl;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0Qzp;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0Qzp;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;LX/0Qzl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Oa3()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJI:LX/0Qxi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "forward_limit_label_category"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    return v2
.end method

.method public final Pa3()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->LIZ:LX/09xw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IAwemeImManager;->getProxy()LX/09ub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09ub;->LJII()LX/0HZg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0HZg;->LIZ:I

    return v0

    :cond_0
    const/16 v0, 0xa

    return v0
.end method

.method public final Qa3(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)LX/1aSw;
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Qyl;

    if-nez v0, :cond_0

    sget-object v1, LX/1aSw;->UNSUPPORTED:LX/1aSw;

    :goto_0
    invoke-virtual {v1}, LX/1aSw;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0P1N;

    iget-object v0, v1, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->wz0(LX/0P1N;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1aSw;->FORWARD_RESTRICTED:LX/1aSw;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Pa3()I

    move-result v0

    if-lt v1, v0, :cond_2

    sget-object v1, LX/1aSw;->MULTI_SELECT_LIMIT:LX/1aSw;

    goto :goto_0

    :cond_2
    sget-object v1, LX/1aSw;->SUCCESS:LX/1aSw;

    goto :goto_0

    :cond_3
    new-instance v0, LX/1VBg;

    invoke-direct {v0, p0, p2, p1}, LX/1VBg;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;ZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1aSw;->SUCCESS:LX/1aSw;

    return-object v0
.end method

.method public final Ra3()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJI:LX/0Qxi;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "comment_direct_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJI:LX/0Qxi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "show_edit_send_direct_im_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0P1N;

    iget-object v0, v1, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    iget-boolean v0, v1, LX/0P1N;->LLJJL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0P1N;

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {v2, v1, v1, v1, v0}, LX/0P1N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R33;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0R36;->LL:LX/0R36;

    iget-object v1, v1, LX/0R33;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0R36;->LLJJIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0R36;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final uw1(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0P1N;)Z
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object p2

    check-cast p2, LX/0P1N;

    :cond_0
    iget-boolean v0, p2, LX/0P1N;->LLJJJ:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final wz0(LX/0P1N;)Z
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJI:LX/0Qxi;

    const-string v6, "aid"

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Oa3()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Oa3()I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/experiment/ForwardLimitSetting;->LIZ(I)I

    move-result v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->LLJJIJI:LX/0Qxi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Qxi;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Oa3()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0KYN;->LIZIZ(ILjava/lang/String;)I

    move-result v2

    :goto_0
    if-gez v3, :cond_4

    return v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P1N;

    iget-object v0, v0, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-gez v2, :cond_8

    if-ge v1, v3, :cond_7

    const/4 v5, 0x0

    :cond_7
    return v5

    :cond_8
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v1, v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    return v5

    :cond_a
    return v4
.end method
