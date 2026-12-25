.class public final LX/1JRG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zlN;


# instance fields
.field public final synthetic LIZ:LX/1JRA;


# direct methods
.method public constructor <init>(LX/1JRA;)V
    .locals 0

    iput-object p1, p0, LX/1JRG;->LIZ:LX/1JRA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 5

    iget-object v0, p0, LX/1JRG;->LIZ:LX/1JRA;

    iget-object v4, v0, LX/1JRA;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleEnigmaMaskGuideEvent;

    new-instance v2, LX/1Jsr;

    invoke-static {}, LX/1JRA;->LIZIZ()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1, p2}, LX/1Jsr;-><init>(JZZ)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
