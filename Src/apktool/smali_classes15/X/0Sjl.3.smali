.class public final LX/0Sjl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PdQ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Sjl;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0PdQ;

    instance-of v0, p1, LX/16xR;

    if-eqz v0, :cond_2

    check-cast p1, LX/16xR;

    iget-boolean v0, p1, LX/16xR;->LIZIZ:Z

    const/4 v4, 0x0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Sjl;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    iget-object v0, p1, LX/16xR;->LIZ:LX/0Skl;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0Skl;->LJII:J

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/16xR;->LIZ:LX/0Skl;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Skl;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :cond_1
    const-string/jumbo v1, "user_join_fans"

    const-string v0, "pm_fan_live_joined_comment_client"

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->Q(Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, p0, LX/0Sjl;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    iget-object v0, p1, LX/16xR;->LIZ:LX/0Skl;

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0Skl;->LIZ:J

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/16xR;->LIZ:LX/0Skl;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0Skl;->LIZLLL:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    :cond_5
    const-string/jumbo v1, "user_fans_upgrade"

    const-string v0, "pm_fan_live_upgrade_comment"

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->Q(Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/BadgeStruct;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
