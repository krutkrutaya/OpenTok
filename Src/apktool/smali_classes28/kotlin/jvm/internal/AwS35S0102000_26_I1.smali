.class public Lkotlin/jvm/internal/AwS35S0102000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->i1:I

    iput p2, v1, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0xpI;III)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->i1:I

    iput p3, v1, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS35S0102000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    iget-object v3, v0, LX/0xpI;->LLJL:LX/0xpP;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;->getMusicPath()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->i1:I

    iget v0, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->i2:I

    invoke-interface {v3, v1, v0, v2}, LX/0xpP;->LJJIFFI(IILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xpI;

    iget v0, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->i2:I

    int-to-long v3, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;->getStartTime()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;->getMaxDuration()J

    move-result-wide v7

    iget-object v0, v2, LX/0xpI;->LLJZ:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0xpH;

    invoke-direct/range {v1 .. v8}, LX/0xpH;-><init>(LX/0xpI;JJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    invoke-virtual {v0}, LX/0xpI;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    iget v3, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->i2:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownState;->getStartTime()J

    move-result-wide v1

    long-to-int v0, v1

    sub-int/2addr v3, v0

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_status"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "select_recording_limit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS35S0102000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, LX/0xYd;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->i1:I

    iget v3, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->i2:I

    iget-object v5, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v6, 0x0

    const/16 p1, 0x3fe9

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object p0, v1

    invoke-static/range {v0 .. v15}, LX/0xYd;->LIZ(LX/0xYd;LX/0xYY;IILjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0wSz;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/0xYd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS35S0102000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS35S0102000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS35S0102000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS35S0102000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
