.class public LY/AObjectS52S0000000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS52S0000000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS52S0000000_23_I1;)Ljava/lang/Object;
    .locals 2

    sget-object p0, LX/03ah;->LIZ:Landroid/app/Application;

    const-string v1, "player_sdk_cache"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepoFromSp(Landroid/content/Context;Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS52S0000000_23_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/PlayerStrategyCenterChannel;-><init>()V

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS52S0000000_23_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/0poL;

    invoke-direct {p0}, LX/0poL;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS52S0000000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS52S0000000_23_I1;->invoke$0(LY/AObjectS52S0000000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS52S0000000_23_I1;->invoke$1(LY/AObjectS52S0000000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS52S0000000_23_I1;->invoke$2(LY/AObjectS52S0000000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
