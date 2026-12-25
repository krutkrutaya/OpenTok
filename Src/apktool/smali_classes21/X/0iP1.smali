.class public final LX/0iP1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iP1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iP1;

    invoke-direct {v0}, LX/0iP1;-><init>()V

    sput-object v0, LX/0iP1;->LIZ:LX/0iP1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0iP3;LX/0iP5;)V
    .locals 5

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/userservice/UserApi;

    iget-object v0, p0, LX/0iP3;->LIZ:LX/0iP0;

    invoke-virtual {v0}, LX/0iP0;->getValue()J

    move-result-wide v2

    const-wide/16 v0, 0xf

    invoke-interface {v4, v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/userservice/UserApi;->updateSwitch(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS107S0200000_19_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, p1, v0}, LY/AfS107S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p1, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LIZIZ()LX/0iP0;
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0SBn;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v2, LX/0iP0;->Companion:LX/0iOz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0iOz;->LIZ(Ljava/lang/Long;)LX/0iP0;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;LX/0iP3;LX/0iP5;)V
    .locals 7

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/0iP3;->LIZ:LX/0iP0;

    sget-object v0, LX/0iP0;->UNKNOWN:LX/0iP0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0iP0;->OFF:LX/0iP0;

    const-string v4, "user"

    const-string v3, "user_type"

    if-ne v1, v0, :cond_2

    new-instance v6, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0xb

    invoke-direct {v6, p1, p2, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/0iP3;LX/0iP5;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xf6

    invoke-direct {v5, p2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0iP5;I)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Lkotlin/jvm/internal/AwS391S0200000_19_I1;Lkotlin/jvm/internal/AwS509S0100000_19_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f118ede

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f118edd

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    const-string v0, "livesdk_gift_gallery_opt_out_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_0
    iget-object v1, p1, LX/0iP3;->LIZ:LX/0iP0;

    const-string v0, "livesdk_gift_gallery_setting_toggle"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2, v4, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0iP0;->ON:LX/0iP0;

    if-ne v1, v0, :cond_1

    const-string v1, "toggle_on"

    :goto_1
    const-string v0, "toggle_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "toggle_off"

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, LX/0iP1;->LIZ(LX/0iP3;LX/0iP5;)V

    goto :goto_0
.end method
