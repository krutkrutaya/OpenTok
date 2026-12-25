.class public final Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayoutProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardPostProcessProtocol;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/10tJ;LX/10tJ;)V
    .locals 4

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    iget v1, p0, LX/10tJ;->LLJJIJIL:I

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput v3, p0, LX/10tJ;->LLJJIJIL:I

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget v0, p1, LX/10tJ;->LLJJIJIL:I

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/10tJ;->LLJJIJIL:I

    goto :goto_0

    :cond_3
    iput v2, p1, LX/10tJ;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final YM0(Ljava/util/List;LX/10tA;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;",
            "LX/10tA;",
            ")",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1AFr;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x2

    const/16 v13, -0x1f42

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    invoke-static {}, LX/19oQ;->LJ()I

    move-result v0

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/10tJ;

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v7, :cond_1

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/10tJ;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v6, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isTop1FirstScreenQuery:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJI:Z

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/10uV;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tC;

    invoke-static {}, LX/10t6;->LIZIZ()I

    move-result v0

    invoke-interface {v1, v0}, LX/10tC;->setMessageTopMargin(I)V

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tC;

    sget-object v0, LX/10t6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/10tC;->setMessageTopMargin(I)V

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    add-int/lit8 v0, v6, -0x1

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/10tC;

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tC;

    invoke-static {v1}, LX/10t6;->LJFF(LX/10tC;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v9, LX/10tJ;

    if-eqz v0, :cond_27

    move-object v8, v9

    check-cast v8, LX/10tJ;

    iget-object v0, v8, LX/10tJ;->LLJJIJI:LX/10tG;

    iget-boolean v0, v0, LX/10tG;->LIZ:Z

    if-eqz v0, :cond_27

    iget-object v0, v8, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/10x4;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v12, 0x1

    :goto_1
    instance-of v0, v9, LX/10tB;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-eqz v8, :cond_5

    const-string v0, "<data-inline"

    invoke-static {v8, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_2
    const/4 v8, 0x1

    :goto_3
    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sources:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v8, :cond_4

    :cond_3
    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-interface {v1, v0}, LX/10tC;->setMessageTopMargin(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    sget-object v0, LX/10t6;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-eqz v8, :cond_6

    const-string v0, "<data-block"

    invoke-static {v8, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    instance-of v10, v1, LX/10t9;

    const/16 v8, -0x3e8

    if-eqz v10, :cond_8

    move-object v0, v1

    check-cast v0, LX/10t9;

    invoke-interface {v0}, LX/10t9;->getMsgType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_8

    invoke-static {v12}, LX/10t6;->LIZJ(Z)I

    move-result v0

    goto :goto_5

    :cond_8
    instance-of v0, v9, LX/10t9;

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, LX/10t9;

    invoke-interface {v0}, LX/10t9;->getMsgType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_9

    sget-object v0, LX/10t6;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_9
    instance-of v0, v9, LX/10t7;

    if-eqz v0, :cond_b

    move-object v11, v9

    check-cast v11, LX/10t7;

    if-eqz v11, :cond_b

    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/10tJ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v11, LX/10t7;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/10t6;->LJFF(LX/10tC;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/10t6;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/10t6;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    invoke-static {v1}, LX/10t6;->LJ(LX/10tC;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v9}, LX/10t6;->LJ(LX/10tC;)Z

    move-result v0

    if-nez v0, :cond_26

    new-array v8, v5, [Ljava/lang/Integer;

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v2

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0, v8}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v10, :cond_e

    move-object v0, v1

    check-cast v0, LX/10t9;

    invoke-interface {v0}, LX/10t9;->getMsgType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v0, -0x1f40

    if-ne v8, v0, :cond_e

    :cond_c
    invoke-static {v12}, LX/10t6;->LIZJ(Z)I

    move-result v0

    goto/16 :goto_5

    :cond_d
    move-object v0, v3

    goto :goto_6

    :cond_e
    instance-of v0, v1, LX/10tM;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/10tM;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIJJI:Z

    if-ne v0, v2, :cond_f

    goto/16 :goto_4

    :cond_f
    instance-of v0, v9, LX/10tL;

    if-eqz v0, :cond_10

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_5

    :cond_10
    invoke-static {v12}, LX/10t6;->LIZJ(Z)I

    move-result v0

    goto/16 :goto_5

    :cond_11
    instance-of v0, v1, LX/10tL;

    if-eqz v0, :cond_12

    invoke-static {v12}, LX/10t6;->LIZJ(Z)I

    move-result v0

    goto/16 :goto_5

    :cond_12
    if-eqz v10, :cond_13

    move-object v0, v1

    check-cast v0, LX/10t9;

    invoke-interface {v0}, LX/10t9;->getMsgType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v0, -0xbb8

    if-ne v8, v0, :cond_13

    sget-object v0, LX/10t6;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_13
    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-ne v0, v2, :cond_16

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/10uV;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_5

    :cond_14
    move-object v0, v3

    goto :goto_7

    :cond_15
    invoke-static {v12}, LX/10t6;->LIZJ(Z)I

    move-result v0

    goto/16 :goto_5

    :cond_16
    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v8

    if-eqz v8, :cond_18

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_18

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-nez v0, :cond_17

    iget v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->channel:I

    if-ne v0, v2, :cond_18

    :cond_17
    invoke-static {}, LX/10t6;->LIZIZ()I

    move-result v0

    goto/16 :goto_5

    :cond_18
    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v9, :cond_1b

    invoke-static {v9}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_9
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    :goto_a
    if-eqz v9, :cond_19

    invoke-static {v9}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_b
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/10t6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_19
    move-object v0, v3

    goto :goto_b

    :cond_1a
    move-object v8, v3

    goto :goto_a

    :cond_1b
    move-object v0, v3

    goto :goto_9

    :cond_1c
    move-object v0, v3

    goto :goto_8

    :cond_1d
    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_23

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :goto_c
    invoke-static {v12}, LX/10t6;->LIZJ(Z)I

    move-result v0

    goto/16 :goto_5

    :cond_1e
    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    :goto_d
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v9, :cond_21

    invoke-static {v9}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_e
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    :goto_f
    if-eqz v9, :cond_1f

    invoke-static {v9}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_10
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v9, v1}, LX/10t6;->LIZLLL(LX/10tC;LX/10tC;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_c

    :cond_1f
    move-object v0, v3

    goto :goto_10

    :cond_20
    move-object v8, v3

    goto :goto_f

    :cond_21
    move-object v0, v3

    goto :goto_e

    :cond_22
    move-object v0, v3

    goto :goto_d

    :cond_23
    invoke-static {v9, v1}, LX/10t6;->LIZLLL(LX/10tC;LX/10tC;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v12, :cond_24

    sget-object v0, LX/10t6;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_24
    sget-object v0, LX/10t6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_25
    invoke-static {}, LX/10t6;->LIZ()I

    move-result v0

    goto/16 :goto_5

    :cond_26
    sget-object v0, LX/10t6;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    move-object v7, v3

    move-object v6, v3

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v11, 0x1

    if-ltz v11, :cond_3b

    check-cast v4, LX/10tC;

    instance-of v0, v4, LX/10tJ;

    if-nez v0, :cond_2d

    instance-of v0, v4, LX/10tN;

    if-nez v0, :cond_29

    instance-of v0, v4, LX/10tT;

    if-eqz v0, :cond_2c

    :cond_29
    instance-of v0, v4, LX/10tN;

    if-nez v0, :cond_2a

    instance-of v0, v4, LX/10tT;

    if-eqz v0, :cond_2b

    :cond_2a
    instance-of v0, v6, LX/10tJ;

    if-eqz v0, :cond_2b

    check-cast v6, LX/10tJ;

    invoke-static {v6, v3}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayoutProtocol;->LIZ(LX/10tJ;LX/10tJ;)V

    :cond_2b
    move-object v6, v4

    :cond_2c
    :goto_12
    move v11, v10

    goto :goto_11

    :cond_2d
    move-object v1, v4

    check-cast v1, LX/10tJ;

    instance-of v0, v6, LX/10tJ;

    if-eqz v0, :cond_37

    check-cast v6, LX/10tJ;

    iget-object v0, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    iget-object v7, v6, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->senderType:I

    if-ne v9, v0, :cond_36

    if-ne v0, v5, :cond_32

    invoke-static {v7}, LX/10x4;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayoutProtocol;->LIZ(LX/10tJ;LX/10tJ;)V

    :cond_2e
    :goto_13
    move-object v7, v4

    move-object v6, v4

    add-int/lit8 v0, v11, -0x1

    invoke-static {v0, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/10tB;

    if-eqz v0, :cond_39

    check-cast v4, LX/10tJ;

    const/4 v0, 0x4

    iput v0, v4, LX/10tJ;->LLJJIJIL:I

    goto :goto_12

    :cond_2f
    iget v0, v6, LX/10tJ;->LLJJIJIL:I

    if-eqz v0, :cond_30

    if-eq v0, v8, :cond_30

    :goto_14
    iget v0, v1, LX/10tJ;->LLJJIJIL:I

    if-eqz v0, :cond_31

    if-eq v0, v2, :cond_31

    if-eq v0, v8, :cond_31

    goto :goto_13

    :cond_30
    iput v2, v6, LX/10tJ;->LLJJIJIL:I

    goto :goto_14

    :cond_31
    iput v5, v1, LX/10tJ;->LLJJIJIL:I

    goto :goto_13

    :cond_32
    iget v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-ne v0, v8, :cond_33

    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayoutProtocol;->LIZ(LX/10tJ;LX/10tJ;)V

    goto :goto_13

    :cond_33
    iget v0, v6, LX/10tJ;->LLJJIJIL:I

    if-eqz v0, :cond_34

    if-eq v0, v8, :cond_34

    :goto_15
    iget v0, v1, LX/10tJ;->LLJJIJIL:I

    if-eqz v0, :cond_35

    if-eq v0, v2, :cond_35

    if-eq v0, v8, :cond_35

    goto :goto_13

    :cond_34
    iput v2, v6, LX/10tJ;->LLJJIJIL:I

    goto :goto_15

    :cond_35
    iput v5, v1, LX/10tJ;->LLJJIJIL:I

    goto :goto_13

    :cond_36
    invoke-static {v6, v1}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayoutProtocol;->LIZ(LX/10tJ;LX/10tJ;)V

    goto :goto_13

    :cond_37
    instance-of v0, v6, LX/10tN;

    if-nez v0, :cond_38

    instance-of v0, v6, LX/10tT;

    if-eqz v0, :cond_2e

    :cond_38
    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayoutProtocol;->LIZ(LX/10tJ;LX/10tJ;)V

    goto :goto_13

    :cond_39
    check-cast v4, LX/10tJ;

    iget-object v0, v4, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, -0x1f42

    if-ne v1, v0, :cond_2c

    const/4 v0, 0x5

    iput v0, v4, LX/10tJ;->LLJJIJIL:I

    goto/16 :goto_12

    :cond_3a
    check-cast v7, LX/10tJ;

    if-eqz v7, :cond_0

    iget v0, v7, LX/10tJ;->LLJJIJIL:I

    if-eq v0, v2, :cond_3c

    if-ne v0, v5, :cond_0

    iput v8, v7, LX/10tJ;->LLJJIJIL:I

    return-object p1

    :cond_3b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_3c
    const/4 v0, 0x0

    iput v0, v7, LX/10tJ;->LLJJIJIL:I

    return-object p1
.end method

.method public final zH0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
