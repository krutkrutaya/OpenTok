.class public abstract LX/1L71;
.super LX/1L6z;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LJ:LY/ARunnableS85S0100000_36_I1;

.field public LJFF:J

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1L71;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, LX/1L70;->TOP_NOTICE:LX/1L70;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-direct {p0, v2, v0, v1}, LX/1L6z;-><init>(LX/1L70;II)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1L71;->LJ:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIJJI()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(Lkotlin/jvm/internal/AwS130S0201000_36_I1;)V
    .locals 5

    iget-object v0, p0, LX/1L71;->LJ:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iget-wide v3, p0, LX/1L71;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1L71;->LJI:Z

    if-nez v0, :cond_0

    sget-object v1, LX/1L7o;->SUB_TYPE_DISAPPEAR:LX/1L7o;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/1L71;->LJIJJLI(Landroid/content/Context;LX/1L7o;Z)V

    :cond_0
    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/live/broadcast/api/LiveCenterTopNoticeDismissEvent;

    new-instance v2, LX/0dnG;

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1L71;Lkotlin/jvm/internal/AwS130S0201000_36_I1;I)V

    invoke-direct {v2, v1}, LX/0dnG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS130S0201000_36_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public LJIILJJIL()V
    .locals 9

    invoke-virtual {p0}, LX/1L71;->LJJIIJZLJL()J

    move-result-wide v7

    invoke-virtual {p0}, LX/1L71;->LJJIIJ()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    add-long/2addr v7, v5

    cmp-long v0, v3, v7

    if-ltz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip expired top notice, msgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1L71;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterTopNoticeState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1L71;->LJFF:J

    invoke-virtual {p0}, LX/1L6z;->LJI()Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_1
    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/state/LiveCenterTopNoticeShowEvent;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v2, p0, LX/1L71;->LJ:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {p0}, LX/1L6z;->LJIIIIZZ()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {p0}, LX/1L71;->LJJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1L71;->LJJII()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1L71;->LJJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/1L71;->LJJIII()Z

    move-result v4

    invoke-virtual {p0}, LX/1L71;->LJIL()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v0 .. v5}, LX/1L6O;->LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    instance-of v0, p0, LX/1L7z;

    if-eqz v0, :cond_3

    const-string v0, "entrance_show"

    invoke-virtual {p0, v0}, LX/1L71;->LJJIIZI(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public LJIILLIIL(LX/00DY;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 5

    iget-object v0, p0, LX/1L71;->LJ:LY/ARunnableS85S0100000_36_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iget-wide v3, p0, LX/1L71;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LiveCenterTopNoticeDismissEvent;

    new-instance v1, LX/0dnG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0dnG;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public LJIJ(LX/1L6z;)Z
    .locals 1

    instance-of v0, p1, LX/1L6u;

    return v0
.end method

.method public abstract LJIJJ()Ljava/lang/String;
.end method

.method public final LJIJJLI(Landroid/content/Context;LX/1L7o;Z)V
    .locals 17

    const/4 v0, 0x1

    move-object/from16 v2, p0

    iput-boolean v0, v2, LX/1L71;->LJI:Z

    instance-of v0, v2, LX/1L7z;

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v1, LX/1L7n;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_1
    const-string v0, "entrance_cta_click"

    invoke-virtual {v2, v0}, LX/1L71;->LJJIIZI(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string v0, "entrance_close"

    invoke-virtual {v2, v0}, LX/1L71;->LJJIIZI(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const-string v0, "entrance_click"

    invoke-virtual {v2, v0}, LX/1L71;->LJJIIZI(Ljava/lang/String;)V

    :cond_0
    :goto_0
    :pswitch_4
    invoke-virtual {v2}, LX/1L6z;->LJ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    invoke-virtual {v2}, LX/1L71;->LJJI()Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/1L7o;->getType()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    iget-wide v0, v2, LX/1L71;->LJFF:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-nez v4, :cond_5

    const-wide/16 v10, 0x0

    :goto_1
    invoke-virtual {v2}, LX/1L71;->LJJII()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/1L71;->LJJ()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/1L71;->LJJIII()Z

    move-result v14

    invoke-virtual {v2}, LX/1L71;->LJIL()Ljava/util/Map;

    move-result-object v15

    if-eqz p3, :cond_4

    const-string v16, "negative_page"

    :goto_2
    invoke-static/range {v7 .. v16}, LX/1L6O;->LJIILIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;)V

    if-nez p3, :cond_3

    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v3}, LX/1L71;->LJJIIZ(Landroid/content/Context;LX/1L7o;)V

    :cond_3
    return-void

    :cond_4
    const-string v16, "creator_center"

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v2, LX/1L71;->LJFF:J

    sub-long/2addr v10, v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public LJIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract LJJI()Ljava/lang/String;
.end method

.method public LJJIFFI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public abstract LJJII()Ljava/lang/String;
.end method

.method public abstract LJJIII()Z
.end method

.method public abstract LJJIIJ()J
.end method

.method public abstract LJJIIJZLJL()J
.end method

.method public LJJIIZ(Landroid/content/Context;LX/1L7o;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/1L71;->LJJIFFI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/066Z;->LL:LX/066Z;

    const-string v3, "report_suggestion_show_top_notice"

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, LX/0fy4;

    invoke-direct {v6, v1, p1, v5}, LX/0fy4;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/16 v7, 0xe

    invoke-static/range {v2 .. v7}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_0
    return-void
.end method
