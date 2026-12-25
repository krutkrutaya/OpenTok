.class public final LX/1Y3Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/1LBY;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:LX/0Rw9;

.field public LJIIJJI:LX/1Y3R;

.field public LJIIL:LX/1Y3T;

.field public LJIILIIL:LX/1Y3S;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1LBR;Ljava/util/Map;Landroid/util/Pair;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y3Q;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1Y3Q;->LIZIZ:LX/1LBY;

    iput-object p3, p0, LX/1Y3Q;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1Y3Q;->LIZLLL:Landroid/util/Pair;

    const/16 v0, 0x224

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Y3Q;->LJ:LX/02zH;

    const/16 v0, 0x1db

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Y3Q;->LJFF:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Y3Q;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1LBY;Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LBY;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    check-cast p1, LX/1LBR;

    invoke-virtual {p1, p2}, LX/1LBR;->LIZ(Landroid/util/Pair;)V

    :cond_0
    iget-object v0, p0, LX/1Y3Q;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Y3Q;->LJIIL:LX/1Y3T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1Y3Q;->LJIILIIL:LX/1Y3S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    iget-object v1, p0, LX/1Y3Q;->LJIIJJI:LX/1Y3R;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Y3Q;->LJIIJ:LX/0Rw9;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Rw9;->LJIIIIZZ(LX/0Isk;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Y3Q;->LJIIIZ:Z

    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;
    .locals 1

    iget-object v0, p0, LX/1Y3Q;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;

    return-object v0
.end method
