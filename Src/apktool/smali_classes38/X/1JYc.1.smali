.class public final LX/1JYc;
.super LX/0LY7;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0LY7;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL()V
    .locals 9

    invoke-static {}, LX/1JIh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v2

    sget-object v1, LX/1EXW;->TAKE_STAGE_EXIT:LX/1EXW;

    const-string v0, "finish_state_did_enter"

    invoke-static {v0, v3, v2, v1}, LX/1JJs;->LJIIJJI(Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1JXn;LX/1EXW;)V

    :cond_0
    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-boolean v3, v0, LX/1JXn;->LIZIZ:Z

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v8, 0x38

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/1JLc;->LIZIZ(JZILjava/util/List;LX/0TEt;LX/1KA5;I)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
