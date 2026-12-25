.class public Lkotlin/jvm/internal/AwS463S0200000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/009L;Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1JUs;LX/1JUz;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS463S0200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, LX/0ssw;

    const/4 v4, 0x2

    const v0, 0x7f1194c5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f119570

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, LX/1Jl5;->AI_COMMENTARY:LX/1Jl5;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jks;

    iget-boolean v8, v0, LX/1Jks;->LIZLLL:Z

    invoke-direct/range {v3 .. v8}, LX/0ssw;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1Jl5;Z)V

    const v0, 0x4c5de2

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;

    invoke-interface {p2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;I)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v0, 0x0

    invoke-static {v3, v1, p2, v0}, LX/0ssv;->LIZ(LX/0ssw;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS463S0200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[selectSubscribe] avatarImageHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avatarImageWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LeftAvatarAssem"

    invoke-static {v0, v1}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftAvatarAssem;->Ys()LX/039s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/16 v0, 0x28

    const/4 v1, 0x0

    if-gt v3, v0, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS463S0200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0RXi;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1v1 conform ,and send, type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MatchStatePreparing"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUs;

    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0upq;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JUz;

    invoke-virtual {v0}, LX/0P56;->LJIL()LX/1JO0;

    move-result-object v0

    instance-of v0, v0, LX/1Jfb;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JUz;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/util/FriendRankQuickMatchInviteInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Jx5;

    if-eqz v2, :cond_1

    const-string v0, "friend-rank quick match confirmed (lynx), reuse CohostInviteEvent payload"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1Jml;

    invoke-direct {v0, v2}, LX/1Jml;-><init>(LX/1Jx5;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JUz;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/util/FriendRankQuickMatchInviteInfoChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JUz;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0SCI;->PREPARING:LX/0SCI;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JUz;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1JPU;->LJJIFFI(LX/0RXi;)V

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JUz;

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    if-eq p1, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-object v0, v1, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/1JPC;->LJJLI:LX/1JP5;

    if-eqz v6, :cond_8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    if-nez v7, :cond_4

    const-wide/16 v0, 0x1

    :goto_3
    iget-wide v2, v2, LX/0Sfh;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6, v0, v1, v2}, LX/1JP5;->LJFF(JLjava/util/List;)V

    goto :goto_2

    :cond_4
    iget-wide v0, v2, LX/0Sfh;->LJ:J

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    if-nez v7, :cond_7

    const-wide/16 v2, 0x2

    :goto_5
    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v0}, LX/1JP5;->LJFF(JLjava/util/List;)V

    goto :goto_4

    :cond_7
    iget-wide v2, v0, LX/0Sfh;->LJ:J

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JUz;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUs;

    if-nez v1, :cond_9

    sget-object v1, LX/1JUs;->MATCH_MODE_CONFIRM_CLICK:LX/1JUs;

    :cond_9
    const/4 v0, 0x3

    invoke-static {v2, v4, v1, v0}, LX/0P57;->LJJIJIL(LX/0P57;Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;LX/1JUs;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS463S0200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS463S0200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS463S0200000_36_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS463S0200000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS463S0200000_36_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
