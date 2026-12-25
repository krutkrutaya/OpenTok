.class public final LX/1652;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static LL:Ltikcast/api/wallet/tiktok/GetABSStatusResponse$ABSData;

.field public static final LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0Iqh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1652;

    invoke-direct {v1}, LX/1652;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1652;->LLJJIJI:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1652;->LLJJIJIIJIL:Ljava/util/HashMap;

    const-string v0, "live_js_event_fe_recharge_finish"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/166D;
    .locals 15

    move-object v10, p0

    new-instance v1, LX/166D;

    const/4 v2, 0x2

    const/16 v3, -0xcd

    const/16 v4, 0xce

    const-string v5, "1-30-90-11"

    const-string v6, "Google ABS Payment Cancel"

    const-string v7, "ttlive_wallet_create_order"

    new-instance v8, Ljava/lang/Exception;

    const-string v0, "User cancel the Google ABS payment!"

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    const/4 v11, 0x0

    const/16 v14, 0xe80

    move v12, v11

    move-object v13, v9

    move-object p0, v9

    invoke-direct/range {v1 .. v15}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 21

    move-object/from16 v2, p1

    iget-object v1, v2, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_js_event_fe_recharge_finish"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const-string v0, "is_success"

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "coin_number"

    invoke-static {v5, v0, v4}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v11

    const-string v0, "order_id"

    const-string v3, ""

    invoke-static {v5, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "error_code"

    invoke-static {v5, v2, v4}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v9

    const-string v2, "error_msg"

    invoke-static {v5, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "panel_channel"

    invoke-static {v5, v2, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "tiktok"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/1652;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v3, LX/0T9Q;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v5

    invoke-interface {v5}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x10

    move-object v13, v0

    move-object v10, v3

    move-object v12, v7

    invoke-direct/range {v10 .. v16}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    new-instance v6, LX/166D;

    const/16 v8, -0xcd

    const-string v10, "3-30-51-00"

    const-string v11, "Google Abs Tiktok Pay Error"

    const-string v12, ""

    new-instance v13, Ljava/lang/Exception;

    invoke-direct {v13, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xf80

    const/4 v7, 0x2

    move-object v15, v14

    move/from16 v17, v16

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    invoke-direct/range {v6 .. v20}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, LX/1659;

    if-eqz v1, :cond_5

    sget-object v4, LX/1657;->SUCCESS:LX/1657;

    :goto_0
    if-eqz v1, :cond_4

    move-object v6, v14

    :goto_1
    invoke-direct {v5, v4, v3, v6}, LX/1659;-><init>(LX/1657;LX/0T9Q;LX/166D;)V

    if-eqz v0, :cond_3

    sget-object v3, LX/1652;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iqh;

    if-eqz v1, :cond_3

    invoke-interface {v1, v5}, LX/0Iqh;->LJII(LX/1659;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v3, v14

    goto :goto_1

    :cond_5
    sget-object v4, LX/1657;->FAIL:LX/1657;

    goto :goto_0
.end method
