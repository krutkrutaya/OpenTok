.class public LY/AObjectS90S0000000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS90S0000000_19_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS90S0000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    iget p0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->liveIntro:I

    invoke-static {p0}, LX/0iPI;->fromInt(I)LX/0iPI;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS90S0000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0H0z;

    const-string p0, "features"

    const-string v0, "intro"

    invoke-virtual {p1, v0, p0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final invoke$2(LY/AObjectS90S0000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS90S0000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object p0, LX/0giE;->LOCAL_SERVICE_GOODS:LX/0giE;

    invoke-static {p0}, LX/0giF;->LJ(LX/0giE;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object p0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object p0, LX/0giE;->LOCAL_SERVICE_GOODS:LX/0giE;

    invoke-static {p0}, LX/0giF;->LIZLLL(LX/0giE;)V

    goto :goto_0
.end method

.method public static final invoke$4(LY/AObjectS90S0000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    iget p0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->sticker:I

    invoke-static {p0}, LX/0iPI;->fromInt(I)LX/0iPI;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS90S0000000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0000000_19_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0000000_19_I1;->invoke$0(LY/AObjectS90S0000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0000000_19_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0000000_19_I1;->invoke$1(LY/AObjectS90S0000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0000000_19_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0000000_19_I1;->invoke$2(LY/AObjectS90S0000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0000000_19_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0000000_19_I1;->invoke$3(LY/AObjectS90S0000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS90S0000000_19_I1;

    invoke-static {v0, p1}, LY/AObjectS90S0000000_19_I1;->invoke$4(LY/AObjectS90S0000000_19_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
