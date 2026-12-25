.class public final LX/0SYq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SYp;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SYr;

    invoke-direct {v0}, LX/0SYr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SYq;->LIZ:LX/02zH;

    new-instance v0, LX/0SYs;

    invoke-direct {v0}, LX/0SYs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SYq;->LIZIZ:LX/02zH;

    const-string v0, "livesdk_custom_log_match_score_change"

    iput-object v0, p0, LX/0SYq;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Oq()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0SYq;->LIZLLL:J

    return-void
.end method

.method public final s3(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    if-eqz p2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    new-instance v0, LX/0SYw;

    invoke-direct {v0, p0}, LX/0SYw;-><init>(LX/0SYq;)V

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
