.class public final LX/0UaE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tic;

.field public final synthetic LLJJIJI:LX/0Tpp;

.field public final synthetic LLJJIJIIJIL:LX/0Tor;

.field public final synthetic LLJJIJIL:LX/0WaH;

.field public final synthetic LLJJJ:LX/0WaH;


# direct methods
.method public constructor <init>(LX/0Tic;LX/0Tpp;LX/0Tor;LX/0WaH;LX/0WaH;)V
    .locals 1

    iput-object p1, p0, LX/0UaE;->LL:LX/0Tic;

    iput-object p2, p0, LX/0UaE;->LLJJIJI:LX/0Tpp;

    iput-object p3, p0, LX/0UaE;->LLJJIJIIJIL:LX/0Tor;

    iput-object p4, p0, LX/0UaE;->LLJJIJIL:LX/0WaH;

    iput-object p5, p0, LX/0UaE;->LLJJJ:LX/0WaH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0UaE;->LLJJIJIIJIL:LX/0Tor;

    invoke-static {v0}, LX/0Tpt;->LIZ(LX/0Tor;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "archType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UaE;->LLJJIJI:LX/0Tpp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UaE;->LLJJIJIL:LX/0WaH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UaE;->LLJJJ:LX/0WaH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onRtcConnectionStateChange"

    invoke-static {v0, v1}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestAudioAndVideoStateFromSdkSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestAudioAndVideoStateFromSdkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestAudioAndVideoStateFromSdkSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UaE;->LL:LX/0Tic;

    iget-object v1, v0, LX/0Tic;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0UaE;->LLJJJ:LX/0WaH;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0UaE;->LL:LX/0Tic;

    invoke-virtual {v0, v2}, LX/0Tic;->LJJIFFI(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
