.class public Lkotlin/jvm/internal/AwS8S0220000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;ZLandroid/view/View;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem<",
            "TITEM;>;Z",
            "Landroid/view/View;",
            "Z)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;ZLX/03z4;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Boolean;",
            ">;>;Z)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19v3;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S0220000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;->Ft()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;

    new-instance v3, Lkotlin/jvm/internal/AwS135S0110000_32_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS135S0110000_32_I1;-><init>(Landroid/view/View;ZI)V

    invoke-virtual {p1, v4, v3}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/arch/protocol/TakoBaseAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x127

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->ab3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S0220000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCacheSug(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z3:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0, v1}, LX/10tg;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setSug(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS8S0220000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/19u5;

    const-string v2, ""

    iput-object v2, p1, LX/19u5;->LIZ:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z2:Z

    iput-boolean v0, p1, LX/19u5;->LIZJ:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->searchLogId:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, p1, LX/19u5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchCardType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p1, LX/19u5;->LJ:I

    const/16 v6, 0x36

    const/4 v5, 0x0

    if-ne v0, v6, :cond_15

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p1, LX/19u5;->LJIIJJI:Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19v3;

    iget-boolean v0, v0, LX/19v3;->LIZ:Z

    const/16 v4, 0x67

    if-eqz v0, :cond_13

    const/16 v0, 0x67

    :goto_2
    iput v0, p1, LX/19u5;->LJIIJ:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/19v3;

    iget-boolean v0, v1, LX/19v3;->LIZ:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/19v3;->LJ:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    :goto_3
    iput-object v1, p1, LX/19u5;->LIZIZ:Ljava/util/List;

    iget v0, p1, LX/19u5;->LJIIJ:I

    if-ne v0, v4, :cond_a

    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p1, LX/19u5;->LJFF:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/0CKR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "click_ask_button"

    if-nez v0, :cond_9

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/19u5;->LJFF:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p1, LX/19u5;->LJII:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0}, LX/0CKR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v9, p1, LX/19u5;->LJIIIIZZ:Z

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugMobParams:Ljava/util/Map;

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedSugList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_6
    iput-object v5, p1, LX/19u5;->LJIIIZ:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    if-nez v5, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_8
    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_with_rs"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_6

    :cond_9
    const/4 v0, 0x1

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v0, "click_ask_more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_b
    iget-boolean v0, p1, LX/19u5;->LIZJ:Z

    goto/16 :goto_4

    :cond_c
    iget-object v1, v1, LX/19v3;->LIZJ:Ljava/util/List;

    goto/16 :goto_3

    :cond_d
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z3:Z

    if-nez v0, :cond_e

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamTnsFailure:Z

    if-ne v0, v9, :cond_f

    :cond_e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_3

    :cond_f
    iget v8, p1, LX/19u5;->LJ:I

    iget-boolean v7, p1, LX/19u5;->LIZJ:Z

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJIIJ()LX/19pr;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/19pr;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    :goto_7
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedSugList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_10

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    if-eqz v3, :cond_11

    if-nez v2, :cond_11

    const/4 v0, 0x0

    :goto_8
    if-ne v8, v6, :cond_1

    if-eqz v7, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x1

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_7

    :cond_13
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugShowType:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    move-object v0, v5

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0xc9

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS8S0220000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJZ:Z

    const/4 v6, 0x0

    if-nez p1, :cond_4

    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19uL;->LIZJ()V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0, v6, v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIIJ(ZZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJI(Z)V

    :goto_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03z4;

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIIZ()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0, v5, v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIIJ(ZZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJI(Z)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z3:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_5

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->totalUnreadCount:I

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->QF2(J)V

    :cond_5
    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03z4;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->z3:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->subConversations:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    if-eqz p0, :cond_e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->subConversations:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v7, v0, 0x1

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :goto_3
    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p0, :cond_d

    if-eqz v7, :cond_8

    if-eqz v1, :cond_d

    :cond_8
    invoke-static {}, LX/19uL;->LIZJ()V

    invoke-virtual {v2, v6, v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIIJ(ZZ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJI()V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJI(Z)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/ConversationInfo;->isPinned:Z

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_c

    invoke-static {}, LX/0304;->LJIJ()V

    throw v4

    :cond_d
    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez p0, :cond_12

    if-nez v7, :cond_12

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-eqz v0, :cond_11

    invoke-static {}, LX/19uL;->LIZJ()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIIZ()V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/1A2A;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-eqz v0, :cond_f

    invoke-static {}, LX/19uL;->LIZJ()V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLILLLLZIIL:LX/19uD;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/19uD;->LIZ()V

    :cond_10
    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLJLL:Z

    invoke-virtual {v2, v5, v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIIJ(ZZ)V

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->subConversations:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJII(Ljava/util/List;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->subConversations:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sput-boolean v6, LX/0aGC;->LIZJ:Z

    goto :goto_4

    :cond_11
    sput-boolean v6, LX/0aGC;->LIZJ:Z

    :cond_12
    invoke-virtual {v2, v5, v5}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJIIJ(ZZ)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput v6, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->subConversations:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJII(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJIIZILJ()V

    if-eqz v7, :cond_13

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-nez v0, :cond_13

    sput-boolean v6, LX/0aGC;->LIZJ:Z

    :cond_13
    :goto_4
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->hasMore:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;->LIZ:I

    add-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLIIII:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJI()V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LJJI(Z)V

    sget-object v1, LX/19vz;->LIZ:LX/19vz;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLFF:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/19vz;->LIZLLL(Ljava/util/List;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/TakoSubConversationDrawerView;->LLLII:Z

    if-eqz v0, :cond_14

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2, v4, v1, v0, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S0220000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S0220000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS8S0220000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0220000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0220000_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS8S0220000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
