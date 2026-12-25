.class public Lkotlin/jvm/internal/AwS106S1000000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS106S1000000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS106S1000000_40_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS106S1000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1Rtp;

    check-cast p2, LX/1RtF;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS106S1000000_40_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, LX/1Rtp;->LJIIIIZZ(LX/1RtF;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS106S1000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;

    check-cast p2, Ljava/util/Map;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S1000000_40_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS106S1000000_40_I1;->s0:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TIa;

    if-eqz v1, :cond_0

    iget-object p2, p1, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJL:LX/1TIn;

    if-eqz p2, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poll/message/GroupPollBubbleSlot;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/1TIL;

    invoke-interface {p2}, LX/1TIn;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, LX/1TIa;->LIZIZ()LX/1TIW;

    move-result-object v2

    iget-object v1, v1, LX/1TIa;->LIZ:Ljava/lang/String;

    invoke-interface {p2}, LX/1TIn;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    invoke-virtual {p1, p0, v2, v1, v0}, LX/1TIL;->LJ(Ljava/lang/String;LX/1TIW;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS106S1000000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS106S1000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS106S1000000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS106S1000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS106S1000000_40_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS106S1000000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS106S1000000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
