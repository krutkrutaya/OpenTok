.class public final LX/17cR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIII:Ljava/lang/Object;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "LX/17cP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:LX/17cX;

.field public LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

.field public LJIIIZ:LX/17Uq;

.field public LJIIJ:LX/17V1;

.field public LJIIJJI:LX/17cb;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

.field public LJIJI:J

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:J

.field public LJIL:Z

.field public LJJ:Z

.field public final LJJI:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

.field public final LJJIFFI:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

.field public final LJJII:Lkotlin/jvm/internal/AwS551S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/17cR;->LJJIII:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JJLandroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17cW;)V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/17cR;->LIZ:J

    iput-wide p3, p0, LX/17cR;->LIZIZ:J

    iput-object p5, p0, LX/17cR;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/17cR;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p7, p0, LX/17cR;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/17cR;->LJFF:Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/17cR;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasDisplayWindowData;

    invoke-virtual {p6, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17cX;

    if-nez v1, :cond_0

    new-instance v1, LX/17cX;

    invoke-direct {v1}, LX/17cX;-><init>()V

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasDisplayWindowData;

    invoke-virtual {p6, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iput-object v1, p0, LX/17cR;->LJII:LX/17cX;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17cR;->LJIILIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x117

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17cR;I)V

    iput-object v1, p0, LX/17cR;->LJJI:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x119

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17cR;I)V

    iput-object v1, p0, LX/17cR;->LJJIFFI:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17cR;I)V

    iput-object v1, p0, LX/17cR;->LJJII:Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pin_expired roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoLiveIdeasFlow"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/17cR;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    invoke-virtual {p0, v0}, LX/17cR;->LJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/17cR;->LJI(Z)V

    return-void
.end method

.method public final LIZIZ(LX/17cP;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "controller_entry_state roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/17cP;->LIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", enabled="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/17cP;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wasEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17cR;->LJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "GoLiveIdeasFlow"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, LX/17cR;->LJIL:Z

    iget-boolean v3, p1, LX/17cP;->LIZIZ:Z

    iput-boolean v3, p0, LX/17cR;->LJIL:Z

    iget-boolean v0, p1, LX/17cP;->LIZ:Z

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    if-nez v4, :cond_0

    iput-boolean v6, p0, LX/17cR;->LJIILJJIL:Z

    iput-object v7, p0, LX/17cR;->LJIILL:Ljava/lang/String;

    iput-wide v1, p0, LX/17cR;->LJIILLIIL:J

    iput-wide v1, p0, LX/17cR;->LJIIZILJ:J

    iput-object v7, p0, LX/17cR;->LJIJ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iput-wide v1, p0, LX/17cR;->LJIJI:J

    :cond_0
    invoke-virtual {p0}, LX/17cR;->LJFF()V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "display_blocked roomId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LX/17cR;->LIZ:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason=entry_state, target="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/17cP;->LIZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/17cP;->LIZIZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, LX/17cR;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-boolean v0, p1, LX/17cP;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/17cR;->LJIILJJIL:Z

    invoke-virtual {p0, v6}, LX/17cR;->LJI(Z)V

    invoke-virtual {p0, v7}, LX/17cR;->LJ(Ljava/lang/String;)V

    iput-object v7, p0, LX/17cR;->LJIJ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iput-wide v1, p0, LX/17cR;->LJIJI:J

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;)V
    .locals 8

    iget-object v0, p0, LX/17cR;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, LX/17cR;->LJIILL:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v4, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->generateTime:J

    iget-wide v2, p0, LX/17cR;->LJIILLIIL:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-gtz v1, :cond_1

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v3

    iget-wide v1, p0, LX/17cR;->LJIIZILJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    :cond_1
    const/4 v5, 0x1

    :goto_1
    iget-object v1, p0, LX/17cR;->LJIJJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->generateTime:J

    iget-wide v0, p0, LX/17cR;->LJIJJLI:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    if-lez v4, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "controller_suggestion roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", suggestionId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", samePending="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newerThanDismissed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newerThanLatest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GoLiveIdeasFlow"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_7

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    iput-object v0, p0, LX/17cR;->LJIJJ:Ljava/lang/String;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->generateTime:J

    iput-wide v0, p0, LX/17cR;->LJIJJLI:J

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    iput-object p1, p0, LX/17cR;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-object v0, p0, LX/17cR;->LJII:LX/17cX;

    iput-object p1, v0, LX/17cX;->LIZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-object v1, v0, LX/17cX;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/17cR;->LJ(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/17cR;->LJFF()V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "controller_suggestion_dropped roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 8

    iget-object v1, p0, LX/17cR;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/17cR;->LJJIII:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17cR;->LJII:LX/17cX;

    iget-wide v1, v0, LX/17cX;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v3, p0, LX/17cR;->LJII:LX/17cX;

    iget-wide v0, v3, LX/17cX;->LIZLLL:J

    sub-long/2addr v6, v0

    iget-wide v1, v3, LX/17cX;->LIZJ:J

    sub-long/2addr v1, v6

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    iput-wide v1, v3, LX/17cX;->LIZJ:J

    iput-wide v4, v3, LX/17cX;->LIZLLL:J

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/17cR;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/17cR;->LJJIII:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v1, p0, LX/17cR;->LJII:LX/17cX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17cX;->LIZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    :cond_0
    iget-object v2, p0, LX/17cR;->LJII:LX/17cX;

    const-wide/16 v0, 0x2710

    iput-wide v0, v2, LX/17cX;->LIZJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/17cX;->LIZLLL:J

    iput-object p1, v2, LX/17cX;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJFF()V
    .locals 13

    iget-object v2, p0, LX/17cR;->LJ:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17cP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "display_evaluate roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, LX/17cR;->LIZ:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", suggestionId="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17cR;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17cR;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/17cP;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/17cP;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hostReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17cR;->LJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priorityAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17cR;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", externalConflictAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17cR;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasActivePin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17cR;->LJIIIZ:LX/17Uq;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "GoLiveIdeasFlow"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/17cR;->LJIILJJIL:Z

    const-string v1, "display_blocked roomId="

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/17cP;->LIZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/17cP;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/17cR;->LJJ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/17cR;->LJIIL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/17cR;->LJIILIIL:Z

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/17cR;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    if-nez v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason=no_pending_suggestion"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto/16 :goto_0

    :cond_2
    iget-object v9, p0, LX/17cR;->LJIIIZ:LX/17Uq;

    const-string v2, ", pinModel="

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iput-object v3, v0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "pin_update_requested roomId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/17cR;->LJFF:Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-interface {v2, v0, v1, v9, v6}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->D80(JLX/0TTU;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pin_update_skipped roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=same_suggestion"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "pin_requested roomId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority=-1, type=3, switchIn=false"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, p0, LX/17cR;->LJFF:Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    new-instance v11, LX/0VTa;

    const/4 v10, -0x1

    const/4 v9, 0x3

    invoke-direct {v11, v3, v10, v9}, LX/0VTa;-><init>(LX/0BEM;II)V

    invoke-interface {v12, v0, v1, v11, v5}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->YQ(JLX/0VTa;Z)LX/0TTU;

    move-result-object v1

    instance-of v0, v1, LX/17Uq;

    if-eqz v0, :cond_5

    move-object v6, v1

    check-cast v6, LX/17Uq;

    :cond_5
    iput-object v6, p0, LX/17cR;->LJIIIZ:LX/17Uq;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "pin_result roomId="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    :cond_7
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason=gating_state"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 6

    invoke-virtual {p0}, LX/17cR;->LIZLLL()V

    iget-object v5, p0, LX/17cR;->LJIIIZ:LX/17Uq;

    const/4 v0, 0x0

    iput-object v0, p0, LX/17cR;->LJIIIZ:LX/17Uq;

    if-nez p1, :cond_0

    iput-object v0, p0, LX/17cR;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    :cond_0
    const-string v4, ", keepPending="

    const-string v3, "GoLiveIdeasFlow"

    if-nez v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "unpin_skipped roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason=no_active_pin"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "unpin_requested roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/17cR;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pinModel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/17cR;->LJFF:Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v1, p0, LX/17cR;->LIZ:J

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v5, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->lP2(JLX/0TTU;Z)V

    return-void
.end method
