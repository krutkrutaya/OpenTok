.class public Lkotlin/jvm/internal/AwS41S0310000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/10ke;LX/1Tsl;LX/1NK5;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Twe;ZLX/1Twd;LX/1Ttd;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS41S0310000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1Tvn;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Twe;

    iget-object v0, v0, LX/1Twe;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Twa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Twa;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Twe;

    iget-object v1, v0, LX/1Twe;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->z3:Z

    invoke-static {v2, v1, v0}, LX/1TvT;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Twd;

    iget-object v0, v0, LX/1Twd;->LIZ:LX/1Ttd;

    iget-object v1, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Twe;

    iget-object v0, v0, LX/1Twe;->LIZLLL:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LX/1TvT;->LIZIZ(LX/1Tvn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Twe;

    iget-object v1, v2, LX/1Twe;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Twd;

    iget-object v0, v0, LX/1Twd;->LIZ:LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->z3:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/1Twe;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1Ttd;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFFI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v0, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iSS;

    if-eqz v5, :cond_0

    sget-object v0, LX/1Tts;->MULTI_BOARD:LX/1Tts;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->getDataProvider(LX/1Tts;)LX/1Tue;

    move-result-object v2

    instance-of v0, v2, LX/1Kw7;

    if-eqz v0, :cond_4

    check-cast v2, LX/1Kw7;

    if-eqz v2, :cond_4

    iget-object v0, p1, LX/1Tvn;->LJI:LX/0iMl;

    iget-object v1, v0, LX/0iMl;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0s6F;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Kw7;->LIZJ:Ljava/lang/String;

    :cond_4
    iget-object v2, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;

    iget-object p0, p1, LX/1Tvn;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/1TvV;

    const/4 p1, 0x0

    move-object v6, v6

    move-object v7, v2

    move-object v8, v4

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, LX/1TvV;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;LX/1Ttd;LX/0iSS;Ljava/util/Map;LX/03z4;)V

    const-string v3, "hide"

    new-instance v1, LX/1TvQ;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LX/1TvQ;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;Ljava/lang/String;LX/1Ttd;LX/0iSS;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/TemplateUsageHandler;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/040a;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v2, LX/1Twe;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1Ttd;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLIIL:LX/1Tw4;

    new-instance v4, LX/0ieW;

    invoke-direct {v4, v0}, LX/0ieW;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LX/1Tvn;->LIZIZ:LX/1TyC;

    instance-of v0, v3, LX/1Twc;

    if-eqz v0, :cond_6

    check-cast v3, LX/1Twc;

    if-eqz v3, :cond_6

    new-instance v2, LX/0iec;

    iget-object v1, p1, LX/1Tvn;->LJI:LX/0iMl;

    iget-object v0, p1, LX/1Tvn;->LIZLLL:Ljava/util/Map;

    invoke-direct {v2, v7, v1, v6, v0}, LX/0iec;-><init>(ILX/0iMl;LX/1Ttd;Ljava/util/Map;)V

    invoke-virtual {v5, v2, v3}, LX/1Tw4;->LIZ(LX/0iec;LX/1Twc;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p1, LX/1Tvn;->LJI:LX/0iMl;

    iget-object v0, p1, LX/1Tvn;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v4, v6, v2, v1, v0}, LX/0ieW;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS41S0310000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1Tsn;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10ke;

    invoke-virtual {p1, v0}, LX/1Tsn;->LIZIZ(LX/10ke;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Tsl;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1NK5;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->z3:Z

    iget-object v0, v3, LX/1Tsl;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tsm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Tsm;->LJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "8px"

    :cond_1
    invoke-static {v3, v2, v1, v0}, LX/1Tsa;->LIZ(LX/1Tsl;LX/1NK5;ZLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/1Tsn;->LJIIIIZZ:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS41S0310000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS41S0310000_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS41S0310000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS41S0310000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
