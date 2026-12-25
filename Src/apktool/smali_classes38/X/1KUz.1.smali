.class public final LX/1KUz;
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
.field public final synthetic LL:LX/0TYu;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TYu;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1KUz;->LL:LX/0TYu;

    iput-object p2, p0, LX/1KUz;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1KUz;->LL:LX/0TYu;

    iget-object v1, v0, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1KUz;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;->LJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1KUz;->LL:LX/0TYu;

    iget-object v0, v0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1KUz;->LL:LX/0TYu;

    iget-object v2, v0, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leaveRtcRoom token:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AuxStream"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RustLinker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYl;->LJIILJJIL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
