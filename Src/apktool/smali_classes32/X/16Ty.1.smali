.class public final LX/16Ty;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16Tz;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/16Tz;Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;JJJ)V
    .locals 1

    iput-object p1, p0, LX/16Ty;->LL:LX/16Tz;

    iput-object p2, p0, LX/16Ty;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;

    iput-wide p3, p0, LX/16Ty;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/16Ty;->LLJJIJIL:J

    iput-wide p7, p0, LX/16Ty;->LLJJJ:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    check-cast v11, Landroid/content/Context;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/16Ty;->LL:LX/16Tz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/16Tz;->LJ()V

    sget-object v0, LX/16Tw;->LIZ:Ljava/util/Set;

    iget-object v10, v5, LX/16Ty;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;

    if-eqz v10, :cond_1

    iget-wide v1, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->envelopeId:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    iget-wide v3, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->sendTimeSec:J

    iget-wide v0, v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;->displaySeconds:J

    add-long/2addr v3, v0

    sub-long/2addr v3, v6

    const-string v0, "livesdk_match_virtual_tickets_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v10}, LX/16Tw;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/VirtualTicketEnvelopeInfo;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    cmp-long v0, v3, v8

    if-ltz v0, :cond_0

    move-wide v8, v3

    :cond_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "left_countdown"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_0
    iget-object v2, v5, LX/16Ty;->LL:LX/16Tz;

    iget-wide v12, v5, LX/16Ty;->LLJJIJIIJIL:J

    iget-wide v14, v5, LX/16Ty;->LLJJIJIL:J

    iget-wide v0, v5, LX/16Ty;->LLJJJ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/16Tz;->LJFF(Landroid/content/Context;JJJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "VirtualTicketCrossRoomIconTracker"

    const-string v0, "reportIconClick skipped: invalid envelope"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
