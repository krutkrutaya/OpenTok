.class public LY/AgS67S0400000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/IMSocialAvatarStatus;",
            ">;",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;",
            ">;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, LY/AgS67S0400000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS67S0400000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS67S0400000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS67S0400000_25_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS67S0400000_25_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS67S0400000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY/AgS67S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS67S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, p1, LX/0LDg;

    xor-int/lit8 v2, v0, 0x1

    iget-object p2, p0, LY/AgS67S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/assem/arch/view/UIContentAssem;

    iget-object v0, p0, LY/AgS67S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    iget-object v0, p0, LY/AgS67S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->A41()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p0, :cond_4

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    const/16 v2, 0x1fc

    invoke-virtual {v3, v2}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    if-eqz v4, :cond_3

    new-instance v2, LX/0uxA;

    new-instance v1, LX/0FTn;

    const-string v0, "aimoji refresh"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0uxA;-><init>(LX/0FTn;Ljava/util/List;)V

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    if-eqz v2, :cond_5

    new-instance v1, LX/0M7P;

    invoke-direct {v1}, LX/0M7P;-><init>()V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, LX/0M7P;->LIZLLL(I)V

    const-string v0, "uuid-aimoji-sticker-panel-inline"

    iput-object v0, v1, LX/0M7P;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->L11(LX/0M7P;LX/0L4R;)V

    :cond_5
    if-eqz v4, :cond_6

    new-instance v2, LX/0uxA;

    new-instance v1, LX/0FTn;

    const-string v0, "aimoji setup by MessageListAssem"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, LX/0uxA;-><init>(LX/0FTn;Ljava/util/List;)V

    invoke-interface {v4, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS67S0400000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/0LFK;

    iget-object v0, v4, LX/0LFK;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x3

    const/4 v10, 0x0

    const/4 v3, 0x1

    move-object v5, p0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0LFK;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v5, LY/AgS67S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vgf;

    iget-object v0, v0, LX/0vgf;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LY/AgS67S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vgd;

    iget-object v0, v0, LX/0vgd;->LLLF:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v7, v5, LY/AgS67S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0vgd;

    iget-object v2, v5, LY/AgS67S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/033M;

    new-instance v1, LX/0vgV;

    iget-object v0, v5, LY/AgS67S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/032Q;

    invoke-direct {v1, v0, v7, v10}, LX/0vgV;-><init>(LX/032Q;LX/0vgd;LX/03z4;)V

    invoke-static {v2, v10, v10, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/0vgd;->LLLF:LX/040a;

    :cond_1
    iget-object v0, v4, LX/0LFK;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/0LFK;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v5, LY/AgS67S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vgd;

    iget-object v0, v0, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0vgf;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v7, v4, LX/0LFK;->LLJJJJ:J

    iget-object v9, v5, LY/AgS67S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0vgd;

    iget-object v0, v9, LX/0vgd;->LLJJL:LX/0vgf;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0vgf;->LJI:J

    :goto_1
    cmp-long v2, v7, v0

    if-lez v2, :cond_9

    iget-object v0, v9, LX/0vgd;->LLLF:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, v5, LY/AgS67S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0vgd;

    iget-object v0, v1, LX/0vgd;->LLLI:LX/06FY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_3
    iput-object v10, v1, LX/0vgd;->LLLI:LX/06FY;

    iget-object v0, v5, LY/AgS67S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0vgd;

    invoke-virtual {v0}, LX/0vgd;->LJIL()V

    iget-object v2, v5, LY/AgS67S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0vgd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/0vgf;

    iget-object v12, v4, LX/0LFK;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v13, v4, LX/0LFK;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v4, LX/0LFK;->LL:Ljava/util/List;

    iget-object v14, v4, LX/0LFK;->LLJJJIL:Ljava/lang/String;

    iget-wide v10, v4, LX/0LFK;->LLJJJJ:J

    iget-object p0, v4, LX/0LFK;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0LFK;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    invoke-direct/range {v9 .. v17}, LX/0vgf;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v9, v2, LX/0vgd;->LLJJL:LX/0vgf;

    sget-object v7, LX/1IHm;->LIZ:LX/1IHm;

    iget-object v0, v9, LX/0vgf;->LJ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IHm;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0vgd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v9, LX/0vgf;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/1IHm;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0vgd;->LLJL:Ljava/lang/String;

    iget-object v0, v9, LX/0vgf;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0vgd;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, v9, LX/0vgf;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0vgd;->LJIJJLI(Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v0, v10

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMGiphyInfo;->getSource()I

    move-result v0

    if-ne v0, v6, :cond_8

    :goto_3
    iput-boolean v3, v2, LX/0vgd;->LLJZ:Z

    iget-object v0, v9, LX/0vgJ;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/0Jbd;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0vgd;->LLJLLL:Ljava/lang/String;

    iget-object v3, v5, LY/AgS67S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/032Q;

    iget-object v2, v5, LY/AgS67S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0vgd;

    iget-object v0, v5, LY/AgS67S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vgf;

    invoke-virtual {v2, v0}, LX/0vgd;->LJIJJ(LX/0vgf;)V

    iget-object v1, v4, LX/0LFK;->LL:Ljava/util/List;

    iget-object v0, v4, LX/0LFK;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2, v2}, LX/032Q;->LJ(Ljava/util/List;Ljava/lang/String;LX/0wHr;LX/0vgh;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS67S0400000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS67S0400000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS67S0400000_25_I1;->emit$0(LY/AgS67S0400000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS67S0400000_25_I1;

    invoke-static {v0, p1, p2}, LY/AgS67S0400000_25_I1;->emit$1(LY/AgS67S0400000_25_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
