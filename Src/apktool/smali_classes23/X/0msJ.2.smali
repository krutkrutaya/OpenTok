.class public final LX/0msJ;
.super LX/1ENn;
.source "SourceFile"


# instance fields
.field public final LJ:LX/1EO8;

.field public final LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/09OC;

.field public final LJII:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/music/model/DspPlatform;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/0mr3;

.field public LJIIJJI:LX/0msN;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1EO8;Ljava/lang/ref/WeakReference;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/Music;Lkotlin/jvm/internal/AwS511S0100000_21_I1;Lkotlin/jvm/internal/AwS511S0100000_21_I1;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1ENn;-><init>(LX/15K5;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, LX/0msJ;->LJ:LX/1EO8;

    iput-object p2, p0, LX/0msJ;->LJFF:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0msJ;->LJI:LX/09OC;

    iput-object p4, p0, LX/0msJ;->LJII:Lcom/ss/android/ugc/aweme/music/model/Music;

    iput-object p5, p0, LX/0msJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0msJ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0mr3;

    invoke-direct {v0}, LX/0mr3;-><init>()V

    iput-object v0, p0, LX/0msJ;->LJIIJ:LX/0mr3;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string v0, "4010"

    invoke-virtual {p0, v0}, LX/1ENn;->LIZLLL(Ljava/lang/String;)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tooltip_protection_check"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 6

    iget-object v0, p0, LX/0msJ;->LJIIJ:LX/0mr3;

    invoke-virtual {v0}, LX/0mr3;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0msJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/09h4;->LIZIZ:LX/09h4;

    sget-object v3, LX/09OC;->MUSIC_DETAIL:LX/09OC;

    iget-object v2, p0, LX/0msJ;->LJI:LX/09OC;

    iget-object v0, p0, LX/0msJ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    iget-object v0, p0, LX/0msJ;->LJII:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/09h4;->LIZJ(LX/09OC;LX/09OC;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Lcom/ss/android/ugc/aweme/music/model/Music;)LX/0msN;

    move-result-object v0

    iput-object v0, p0, LX/0msJ;->LJIIJJI:LX/0msN;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LLIIIILZ(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, LX/0msJ;->LJ:LX/1EO8;

    iget-object v0, v0, LX/1EO8;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0msJ;->LJFF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_0

    new-instance v2, LY/ARunnableS14S0400000_21_I1;

    const/4 v7, 0x4

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LY/ARunnableS14S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
