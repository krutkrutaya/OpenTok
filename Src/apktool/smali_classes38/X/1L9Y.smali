.class public final LX/1L9Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:LX/13RS;

.field public static LJ:LX/0fvx;

.field public static final LJFF:Ljava/lang/String;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1L9Y;

    invoke-direct {v2}, LX/1L9Y;-><init>()V

    sget-object v0, LX/13RS;->LL:LX/13RS;

    sput-object v0, LX/1L9Y;->LIZLLL:LX/13RS;

    sget-object v0, LX/0fvx;->LL:LX/0fvx;

    sput-object v0, LX/1L9Y;->LJ:LX/0fvx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BroadcastEndPreloadHelper"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1L9Y;->LJFF:Ljava/lang/String;

    const/16 v0, 0xbd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1L9Y;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v0, LX/13RS;->LL:LX/13RS;

    sput-object v0, LX/1L9Y;->LIZLLL:LX/13RS;

    sget-object v0, LX/1L9Y;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v0, LX/1L9Y;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "live_broadcast_end"

    invoke-static {v2, v0, v1}, LX/0BtP;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const-string v1, "live_broadcast_end"

    invoke-static {v1}, LX/0BtP;->LJIIJJI(Ljava/lang/String;)LX/0F85;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0Fw9;

    invoke-direct {v2}, LX/0Fw9;-><init>()V

    iput-object v1, v2, LX/0F85;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1L9Y;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Fw9;->LJJI:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Fw9;->LJJII:Z

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x3

    :cond_1
    iput v1, v2, LX/0F85;->LIZJ:I

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS298S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS298S0000000_29_I1;

    move-result-object v0

    iput-object v0, v2, LX/0Fw9;->LJJ:LX/038Y;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    iput-object v0, v2, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static LIZJ()V
    .locals 5

    const/4 v0, 0x1

    sput-boolean v0, LX/1L9Y;->LIZJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutDelayClearDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutDelayClearDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutDelayClearDurationSetting;->getValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/1L9Y;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    sget-object v1, LX/1L9Y;->LIZLLL:LX/13RS;

    sget-object v0, LX/13RS;->LLJJIJI:LX/13RS;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/13RS;->LLJJIJIIJIL:LX/13RS;

    sput-object v0, LX/1L9Y;->LIZLLL:LX/13RS;

    :cond_0
    return-void
.end method

.method public static LIZLLL()V
    .locals 6

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v2, LX/1L9Y;->LJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "live_broadcast_end"

    invoke-static {v0, v1}, LX/0BtP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/1L9Y;->LIZ:Z

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "live_broadcast_end"

    const/4 v2, 0x0

    new-instance v3, LX/1L9Z;

    invoke-direct {v3}, LX/1L9Z;-><init>()V

    const/4 v4, 0x1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v5}, LX/0BtP;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static LJ()V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutDelayClearDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutDelayClearDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutDelayClearDurationSetting;->getValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    sget-object v1, LX/1L9Y;->LIZLLL:LX/13RS;

    sget-object v0, LX/13RS;->LLJJIJIIJIL:LX/13RS;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1L9Y;->LIZ()V

    return-void

    :cond_0
    sget-object v1, LX/1L9Y;->LJ:LX/0fvx;

    if-eqz v1, :cond_2

    sget-object v0, LX/1L9Y;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2, v3}, LX/07PJ;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    sget-object v0, LX/13RS;->LLJJIJI:LX/13RS;

    sput-object v0, LX/1L9Y;->LIZLLL:LX/13RS;

    return-void

    :cond_1
    invoke-static {}, LX/1L9Y;->LIZ()V

    :cond_2
    return-void
.end method
