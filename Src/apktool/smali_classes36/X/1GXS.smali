.class public final LX/1GXS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "LX/03dv;",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LX/1GXh;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LX/1GXh;",
        ">;",
        "LX/1Gfg;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GXN;


# direct methods
.method public constructor <init>(LX/1GXN;)V
    .locals 1

    iput-object p1, p0, LX/1GXS;->LL:LX/1GXN;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p6

    move-object/from16 v4, p4

    move-object/from16 v6, p3

    check-cast p2, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/1GXS;->LL:LX/1GXN;

    iget-object v0, v0, LX/1GXN;->LLJJJJJIL:LX/1EpV;

    sget-object v1, LX/1EpW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v11, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    move-object/from16 v1, p5

    if-eq v0, v2, :cond_d

    if-ne v0, v5, :cond_10

    sget-object v0, LX/1Gfg;->SEARCH:LX/1Gfg;

    if-ne v1, v0, :cond_e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    const/4 v8, 0x1

    :goto_1
    iget-object v7, p0, LX/1GXS;->LL:LX/1GXN;

    iget-object v1, v7, LX/1GXN;->LLJJJJJIL:LX/1EpV;

    sget-object v0, LX/1EpV;->SEARCH_EMPTY:LX/1EpV;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    if-nez v8, :cond_1

    iput-object v3, v7, LX/1GXN;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    :goto_2
    iget-object v0, p0, LX/1GXS;->LL:LX/1GXN;

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez v8, :cond_2

    goto :goto_2

    :cond_1
    iget-object v0, v7, LX/1GXN;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/1GXV;->LIZIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, LX/1GXN;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-object v0, v7, LX/1GXN;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GXh;

    iget-object v0, v0, LX/1GXh;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v0, p0, LX/1GXS;->LL:LX/1GXN;

    iget-object v0, v0, LX/1GXN;->LLJJJJJIL:LX/1EpV;

    sget-object v1, LX/1EpW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-ne v0, v5, :cond_f

    iget-object v0, p0, LX/1GXS;->LL:LX/1GXN;

    iget-object v0, v0, LX/1GXN;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    if-nez v0, :cond_5

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_5
    invoke-static {v8, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v1, p0, LX/1GXS;->LL:LX/1GXN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/09FF;->LLJJJIL:LX/09MF;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v4, v6}, LX/1GXV;->LIZIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object v6

    new-instance v4, LX/1GXU;

    invoke-virtual {v1}, LX/09FF;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, 0x7f114694

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    const-string v2, ""

    :cond_b
    sget-object v0, LX/0u01;->SUGGESTED:LX/0u01;

    invoke-direct {v4, v2, v3, v11, v0}, LX/1GXU;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZLX/0u01;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v9

    new-instance v7, LX/1GXh;

    sget-object v10, LX/1GXc;->SUGGEST:LX/1GXc;

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, LX/1GXh;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/1GXc;ZI)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v0, v1, LX/1GXN;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1GXk;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/1Gfg;->CONTENT:LX/1Gfg;

    if-ne v1, v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
