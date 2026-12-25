.class public final LX/1Btb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C46;


# instance fields
.field public final synthetic LIZ:LX/1Bu7;


# direct methods
.method public constructor <init>(LX/1Bu7;)V
    .locals 0

    iput-object p1, p0, LX/1Btb;->LIZ:LX/1Bu7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1Btb;->LIZ:LX/1Bu7;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1Bu7;->LLJJJJ:Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, LX/1Bu7;->LIZJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1Btb;->LIZ:LX/1Bu7;

    invoke-virtual {v0}, LX/1Bu7;->LIZ()V

    iget-object v0, p0, LX/1Btb;->LIZ:LX/1Bu7;

    iget-object v0, v0, LX/1Bu7;->LLJJIJI:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0SMc;->S32(I)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v2, p0, LX/1Btb;->LIZ:LX/1Bu7;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v3, 0x1

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/datachannel/GameLiveInternalRecordFallbackChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/1Btb;->LIZ:LX/1Bu7;

    iput-boolean v3, v1, LX/1Bu7;->LLJJJJ:Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-nez v2, :cond_2

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/1Bu7;->LIZIZ()V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method
