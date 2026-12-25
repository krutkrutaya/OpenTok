.class public final synthetic LX/0SwR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SwR;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    iget-object v5, p0, LX/0SwR;->LL:LX/0SuR;

    check-cast v9, Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v5, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0SuR;->LLZZZIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0SuR;->a:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_ROOM_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v5, LX/0SuR;->LLZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0SuR;->LLZZ:Z

    iget-object v0, v5, LX/0SuR;->LLZLLLL:Lcom/bytedance/android/livesdk/livesetting/other/LiveSelfMemberMessageShowConfigSetting$LiveSelfMessageShowConfig;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveSelfMemberMessageShowConfigSetting$LiveSelfMessageShowConfig;->delay:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-object v0, v5, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v3, LX/17VX;

    invoke-direct {v3, v5, v9}, LX/17VX;-><init>(LX/0SuR;Lcom/bytedance/android/live/base/model/user/User;)V

    iget-object v0, v0, LX/0Sv8;->LIZ:Landroid/os/Handler;

    invoke-static {v1, v2, v0, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v5, LX/0SuR;->LLLLZLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-object v10, v5, LX/0SuR;->LLZZJLIL:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    iget-object v11, v5, LX/0SuR;->LLZZLLIL:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-static/range {v6 .. v11}, LX/0YTG;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;JLcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/model/message/common/TextFormat;Lcom/bytedance/android/livesdk/model/message/common/TextFormat;)Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    move-result-object v3

    iget-object v2, v5, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v1, LX/17VY;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v0, v4}, LX/17VY;-><init>(LX/0SuR;LX/0BEM;ZLX/17VW;)V

    invoke-virtual {v2, v1}, LX/0Sv8;->LIZIZ(Ljava/lang/Runnable;)V

    return-object v4
.end method
