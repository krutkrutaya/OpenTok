.class public final LX/067Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/067P;


# instance fields
.field public LIZ:LX/02LM;

.field public LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1DFA;

.field public LJFF:Landroid/view/View;

.field public LJI:LX/1DF8;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "For You"

    iput-object v0, p0, LX/067Q;->LIZJ:Ljava/lang/String;

    const-string v0, "HOME"

    iput-object v0, p0, LX/067Q;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LJIIJ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleSettings;->getExpGroup()I

    move-result v1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_0

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJJI(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/android/livesdk/model/FeedItem;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    const v0, 0x7f041ab3

    invoke-interface {v1, v0}, LX/0IuB;->LJI(I)LX/0IuC;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0IuC;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 2

    invoke-static {}, LX/067Q;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/067Q;->LJII:Z

    iput-object p1, p0, LX/067Q;->LIZ:LX/02LM;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/067Q;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/067Q;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/067Q;->LJFF:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/067Q;->LJI:LX/1DF8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DF8;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/055Y;)V
    .locals 1

    invoke-static {}, LX/067Q;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1DFA;

    invoke-direct {v0, p1, p0}, LX/1DFA;-><init>(LX/055Y;LX/067Q;)V

    iput-object v0, p0, LX/067Q;->LJ:LX/1DFA;

    :cond_0
    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    invoke-static {}, LX/067Q;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/067Q;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/067Q;->LJIIIZ()V

    :cond_0
    iget-boolean v0, p0, LX/067Q;->LJIIJ:Z

    if-eqz v0, :cond_1

    const-class v1, LX/1DZ9;

    sget-object v0, LX/0CTF;->LL:LX/0CTF;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/067Q;->LJIIJ:Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/067Q;->LJIIJJI:Z

    :cond_2
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/067Q;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/067Q;->LIZLLL:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/067Q;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/067Q;->LJIIIZ()V

    :cond_1
    iget-boolean v0, p0, LX/067Q;->LJIIJ:Z

    if-eqz v0, :cond_2

    const-class v1, LX/1DZ9;

    sget-object v0, LX/0CTF;->LL:LX/0CTF;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/067Q;->LJIIJ:Z

    :cond_2
    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/067Q;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/067Q;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/067Q;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/067Q;->LJIIIZ()V

    :cond_1
    iget-boolean v0, p0, LX/067Q;->LJIIJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-class v1, LX/1DZ9;

    sget-object v0, LX/0CTF;->LL:LX/0CTF;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    iput-boolean v2, p0, LX/067Q;->LJIIJ:Z

    :cond_2
    iget-boolean v0, p0, LX/067Q;->LJIIIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "Following"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/067Q;->LJIIIZ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getService()LX/04jr;

    move-result-object v0

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const-string v4, ""

    new-instance v5, LX/17IT;

    invoke-direct {v5}, LX/17IT;-><init>()V

    invoke-interface/range {v0 .. v5}, LX/04jr;->LJJIIZ(IJLjava/lang/String;LX/17IR;)LX/03Bu;

    :cond_3
    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(JLkotlin/Pair;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    invoke-static {}, LX/067Q;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/067Q;->LJI:LX/1DF8;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/067d;->LIZJ:LX/067g;

    const/4 v0, -0x1

    iput v0, v1, LX/067g;->LIZ:I

    const/4 v0, 0x0

    iput v0, v1, LX/067g;->LIZIZ:I

    iput-object v2, v1, LX/067g;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v3}, LX/1DF8;->s()V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/02LM;LX/1DF8;)V
    .locals 9

    sget-object v0, LX/0HDk;->Z6:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-string v0, "debug_follow_live"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "no_time_limit"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/FollowLiveBubbleSettings;->getDiffTime()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/067Q;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v8, p0, LX/067Q;->LJIIIIZZ:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/feed/api/FeedApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/FeedApi;

    const-string v1, "/webcast/feed/"

    const-wide/16 v2, 0x0

    const-string/jumbo v4, "tiktok_follow_high_value_bubble"

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/feed/api/FeedApi;->feed(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1DZ8;

    invoke-direct {v1, p0, p2, p1}, LX/1DZ8;-><init>(LX/067Q;LX/1DF8;LX/02LM;)V

    new-instance v0, LX/0YS0;

    invoke-direct {v0, p0}, LX/0YS0;-><init>(LX/067Q;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 4

    iget-object v3, p0, LX/067Q;->LIZ:LX/02LM;

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v2, LX/1DF8;

    invoke-direct {v2, v3}, LX/1DF8;-><init>(LX/02LM;)V

    iput-object v2, p0, LX/067Q;->LJI:LX/1DF8;

    iget-object v0, p0, LX/067Q;->LJFF:Landroid/view/View;

    iput-object v0, v2, LX/1DF8;->LIZJ:Landroid/view/View;

    iget-object v1, p0, LX/067Q;->LJ:LX/1DFA;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1DF8;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v3, v2}, LX/067Q;->LJIIL(LX/02LM;LX/1DF8;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final dispose()V
    .locals 1

    invoke-static {}, LX/067Q;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/067Q;->LIZ:LX/02LM;

    iput-object v0, p0, LX/067Q;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v0, p0, LX/067Q;->LJFF:Landroid/view/View;

    iput-object v0, p0, LX/067Q;->LJ:LX/1DFA;

    :cond_0
    return-void
.end method

.method public final show(ZLjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/067Q;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/067Q;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/067Q;->LJII:Z

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/067Q;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_1

    new-instance v2, LX/0YOT;

    invoke-direct {v2, p0}, LX/0YOT;-><init>(LX/067Q;)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/067Q;->LJIILIIL()V

    return-void
.end method
