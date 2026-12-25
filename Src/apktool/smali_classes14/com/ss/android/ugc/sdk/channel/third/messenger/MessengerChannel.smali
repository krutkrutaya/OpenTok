.class public final Lcom/ss/android/ugc/sdk/channel/third/messenger/MessengerChannel;
.super Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/channel/share/model/IWrapChannel;-><init>()V

    new-instance v0, LX/0QH6;

    invoke-direct {v0}, LX/0QH6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/sdk/channel/third/messenger/MessengerChannel;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJJJJL()Ljava/lang/String;
    .locals 1

    const-string v0, "messenger"

    return-object v0
.end method

.method public final LJJJJZI()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.orca"

    return-object v0
.end method

.method public final LJJJLL(LX/1Mtu;Landroid/app/Activity;LX/1MuF;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/sdk/channel/third/messenger/MessengerChannel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0dfp;->SYSTEM_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "more"

    invoke-static {v0, v2, v1}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QGn;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0dfp;->INTENT_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/0QHT;Landroid/app/Activity;LX/1MuF;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/sdk/channel/third/messenger/MessengerChannel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0dfp;->SYSTEM_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "more"

    invoke-static {v0, v2, v1}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QGn;->LJJJJLL(LX/0QHT;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0dfp;->INTENT_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJJJLL(LX/0QHT;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJJJLL(LX/0QHT;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIJ(LX/1Mtt;Landroid/app/Activity;LX/1MuF;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/sdk/channel/third/messenger/MessengerChannel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0dfp;->SYSTEM_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "more"

    invoke-static {v0, v2, v1}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0QGn;->LJJIFFI(LX/1Mtt;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, LX/0dfp;->INTENT_SHARE:LX/0dfp;

    invoke-virtual {v0}, LX/0dfp;->getNum()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJIFFI(LX/1Mtt;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LX/0QGw;->LJJIFFI(LX/1Mtt;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0
.end method
