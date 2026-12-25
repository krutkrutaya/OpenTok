.class public final LX/1QFY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1QFY;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)LX/063X;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {p0, p1, p2, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :cond_0
    return-object p0
.end method

.method public static LIZIZ(LX/1QFg;Ljava/lang/Long;)LX/063X;
    .locals 3

    invoke-static {p0, p1}, LX/1QFY;->LIZJ(LX/1QFg;Ljava/lang/Long;)LX/063X;

    move-result-object p1

    sget-object v0, LX/0eiH;->LIZ:LX/0eiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "popup_exposure_count"

    invoke-static {v0}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "feed_card_exposure_count"

    invoke-static {v0}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v2, v0

    const-string v0, "exposure_count"

    invoke-virtual {p1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    return-object p1
.end method

.method public static LIZJ(LX/1QFg;Ljava/lang/Long;)LX/063X;
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {p0}, LX/1QFg;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "scenario"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_0

    const-string v2, "voucher_type_id"

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public static LIZLLL(LX/1bbw;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1bbx;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    const-string v0, "free_popup_recent"

    return-object v0

    :pswitch_2
    const-string v0, "new_user_popups_pending"

    return-object v0

    :pswitch_3
    const-string v0, "exposure_cap"

    return-object v0

    :pswitch_4
    const-string v0, "ni_cooldown"

    return-object v0

    :pswitch_5
    const-string v0, "ni_exit"

    return-object v0

    :pswitch_6
    const-string v0, "install_quiet"

    return-object v0

    :pswitch_7
    const-string v0, "new_user_quiet"

    return-object v0

    :pswitch_8
    const-string v0, "stable_reject"

    return-object v0

    :pswitch_9
    const-string v0, "claimed"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(LX/1QFg;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/1QFY;->LIZIZ(LX/1QFg;Ljava/lang/Long;)LX/063X;

    move-result-object p1

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "action"

    invoke-virtual {p1, v0, p2, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object p0, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "m10n_coupon_for_pii_click"

    invoke-static {v0, p0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    sget-object v0, LX/1QFg;->PROFILE_POPUP:LX/1QFg;

    invoke-static {v0, p3}, LX/1QFY;->LIZJ(LX/1QFg;Ljava/lang/Long;)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "result"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "latency_ms"

    invoke-virtual {v2, p1, p2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "reason"

    invoke-static {v2, v0, p5}, LX/1QFY;->LIZ(LX/063X;Ljava/lang/String;Ljava/lang/String;)LX/063X;

    if-eqz p4, :cond_3

    const-string v1, "reject_code"

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "m10n_coupon_for_pii_popup_eligibility"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJI(LX/1QFg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "pre_declare"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1QFY;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/1QFg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1QFY;->LIZJ(LX/1QFg;Ljava/lang/Long;)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "stage"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "reason"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "m10n_coupon_for_pii_suppress"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
