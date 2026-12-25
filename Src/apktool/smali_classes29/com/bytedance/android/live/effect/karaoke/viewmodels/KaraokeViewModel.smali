.class public final Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLLJ:I


# instance fields
.field public final LL:LX/0zIm;

.field public final LLJJIJI:LX/08BE;

.field public final LLJJIJIIJIL:LX/049E;

.field public final LLJJIJIL:LX/049E;

.field public final LLJJJ:LX/0zG0;

.field public final LLJJJIL:LX/0zFn;

.field public final LLJJJJ:LX/0zH0;

.field public final LLJJJJJIL:LX/0zGt;

.field public volatile LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJL:LX/0iWk;

.field public volatile LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public volatile LLJLIL:J

.field public final LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLL:I

.field public final LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/03LW;

.field public final LLJZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/06Yv<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:Z

.field public final LLLFFI:LX/0zJB;

.field public final LLLFZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

.field public final LLLI:J

.field public volatile LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/0zHN;

.field public LLLIIL:LX/0zGb;

.field public LLLIILIL:I

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/0z8N;

.field public LLLILZJ:LX/0isI;

.field public LLLILZLLLI:LX/0zIi;

.field public LLLIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0zIm;)V
    .locals 15

    move-object v8, p0

    invoke-direct {v8}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    const v1, 0x7fffffff

    const/4 v12, 0x0

    const/4 v0, 0x6

    invoke-static {v1, v12, v12, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJIJI:LX/08BE;

    const/4 v11, 0x0

    const/16 v2, 0x1e

    const/4 v0, 0x4

    invoke-static {v11, v2, v12, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v1

    iput-object v1, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJIJIIJIL:LX/049E;

    invoke-static {v11, v2, v12, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJIJIL:LX/049E;

    new-instance v5, LX/0zG0;

    invoke-direct {v5, v1}, LX/0zG0;-><init>(LX/049E;)V

    iput-object v5, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJ:LX/0zG0;

    new-instance v0, LX/0zFn;

    invoke-direct {v0, v5, v8}, LX/0zFn;-><init>(LX/0zG0;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;)V

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    new-instance v4, LX/0zH0;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v6

    new-instance v9, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x25

    invoke-direct {v9, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x26

    invoke-direct {v10, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;I)V

    invoke-direct/range {v4 .. v10}, LX/0zH0;-><init>(LX/0zG0;LX/033M;LX/0zIm;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iput-object v4, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJ:LX/0zH0;

    new-instance v2, LX/0zGt;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v2, v5, v0, v7}, LX/0zGt;-><init>(LX/0zG0;LX/033M;LX/0zIm;)V

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;I)V

    iput-object v1, v2, LX/0zGt;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJJIL:LX/0zGt;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, -0x3e3

    iput-wide v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x1

    iput v2, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLL:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, LX/0zJB;

    invoke-virtual {v7}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-direct {v4, v0}, LX/0zJB;-><init>(I)V

    iput-object v4, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFFI:LX/0zJB;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iput-object v3, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLI:J

    new-instance v0, LX/0zHN;

    invoke-direct {v0}, LX/0zHN;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIIL:LX/0zHN;

    new-instance v0, LX/0zGb;

    invoke-direct {v0, v8}, LX/0zGb;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;)V

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIL:LX/0zGb;

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ri0()I

    move-result v0

    iput v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIILIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIL:LX/02zH;

    new-instance v0, LX/0z8N;

    invoke-direct {v0}, LX/0z8N;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZ:LX/0z8N;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    new-instance v1, LX/0z0p;

    invoke-direct {v1, v8, v12}, LX/0z0p;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v12, v12, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DialogTypeChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ta3()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ri0()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeMulti"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v6, Lcom/bytedance/android/live/effect/api/KaraokeStopEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;I)V

    invoke-virtual {v5, v6, v8, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/1VYg;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveStream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeViewModel#LiveStreamListener"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LiveStreamGlobalChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x153

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;I)V

    invoke-virtual {v5, v2, v8, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iput-boolean v11, v0, LX/0zGx;->LJIIIIZZ:Z

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    iput-wide v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIZZ:J

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->jq1(Lcom/bytedance/android/live/base/model/user/User;)LX/0S2G;

    move-result-object v1

    sget-object v0, LX/0S2G;->GUEST_AUDIENCE:LX/0S2G;

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/0zIm;->LJIIJ:LX/0zJ3;

    iput-boolean v2, v0, LX/0zJ3;->LIZIZ:Z

    invoke-virtual {v7}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    iput v0, v4, LX/0zJB;->LIZ:I

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->pX2()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJ()LX/0pjB;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v1

    iget-boolean v0, v7, LX/0zIm;->LJIILJJIL:Z

    invoke-virtual {v1, v2, v0}, LX/0zGx;->LJIIIZ(LX/0pjB;Z)V

    :cond_3
    invoke-virtual {v8}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iput-boolean v11, v0, LX/0zGx;->LJIIIIZZ:Z

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v9

    const-string v10, "effect_karaoke_vm"

    new-instance v13, LX/0z13;

    invoke-direct {v13, v8, v12}, LX/0z13;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    const/16 v14, 0xe

    invoke-static/range {v9 .. v14}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_4
    iget-object v0, v8, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIL:LX/0zGb;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iw2(LX/0RLY;)V

    goto :goto_0
.end method


# virtual methods
.method public final Ab3(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0zIi;",
            ">;Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0zHG;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/0zHG;

    iget v2, v6, LX/0zHG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zHG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0zHG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0zHG;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SongList Size after Update: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iget-object v0, v0, LX/0zGx;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zIi;

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/0zIm;->LJJIJ(Ljava/lang/Long;)Z

    move-result v0

    iput v4, v6, LX/0zHG;->LLJJIJIIJIL:I

    invoke-virtual {p0, v3, v0, p2, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->hb3(LX/0zIi;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    new-instance v6, LX/0zHG;

    invoke-direct {v6, p0, p3}, LX/0zHG;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Bb3()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    const-wide/16 v0, -0x3e7

    invoke-virtual {v2, v0, v1}, LX/0zIm;->LJIILL(J)LX/0zIU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zIU;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zIi;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Cb3(LX/0zIi;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Cb3(LX/0zIi;)V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iget-boolean v1, v0, LX/0zGx;->LJ:Z

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJJII()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJJII()V

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-wide v2, p1, LX/0zIj;->LIZ:J

    invoke-virtual {p1}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0zIm;->LJJIJIL(JJLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v1, "karaoke_playstate: updatePlaying"

    const-string v0, ""

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-wide v2, p1, LX/0zIj;->LIZ:J

    invoke-virtual {p1}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v4

    invoke-virtual {v1}, LX/0zIm;->LJJII()V

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0zIm;->LJJIJIL(JJLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Db3(IZ)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0z16;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1, p2}, LX/0z16;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;Z)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Eb3(J)V
    .locals 11

    iget-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    const-wide/16 v3, -0x3e7

    cmp-long v0, p1, v3

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJ:LX/0zH0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zH0;->LIZ(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    iput-wide p1, v0, LX/0zFn;->LIZLLL:J

    iput-wide p1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJJIL:LX/0zGt;

    iput-wide p1, v2, LX/0zGt;->LJIIIIZZ:J

    const-wide/16 v0, -0x3e6

    cmp-long v3, p1, v0

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    if-nez v3, :cond_1

    iget-wide v4, v2, LX/0zGt;->LIZLLL:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_1

    iget-wide v5, v2, LX/0zGt;->LJFF:J

    iget-wide v3, v2, LX/0zGt;->LIZLLL:J

    add-long/2addr v5, v3

    iput-wide v5, v2, LX/0zGt;->LJFF:J

    iput-wide v0, v2, LX/0zGt;->LIZLLL:J

    iget-object v5, v2, LX/0zGt;->LIZIZ:LX/033M;

    const-string v6, "effect_karaoke_request_msg"

    const/4 v7, 0x0

    new-instance v9, LX/0zH1;

    invoke-direct {v9, v2, v8}, LX/0zH1;-><init>(LX/0zGt;LX/03z4;)V

    const/16 v10, 0xe

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_1
    iget-wide v4, v2, LX/0zGt;->LJIIIIZZ:J

    const-wide/16 v6, -0x3e2

    cmp-long v3, v4, v6

    if-nez v3, :cond_2

    iget-wide v4, v2, LX/0zGt;->LJ:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_2

    iput-wide v0, v2, LX/0zGt;->LJ:J

    iget-object v0, v2, LX/0zGt;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v5, v2, LX/0zGt;->LIZIZ:LX/033M;

    const-string v6, "effect_karaoke_request_msg"

    const/4 v7, 0x0

    new-instance v9, LX/0zH2;

    invoke-direct {v9, v2, v8}, LX/0zH2;-><init>(LX/0zGt;LX/03z4;)V

    const/16 v10, 0xe

    invoke-static/range {v5 .. v10}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Current Tab Id: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJ:LX/0zH0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zH0;->LIZ(Z)V

    goto :goto_0
.end method

.method public final Ka3()Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v7, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIZZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    sub-long v3, v5, v7

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    iput-wide v5, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIZZ:J

    return v3

    :cond_1
    const/4 v3, 0x0

    new-instance v2, LX/0zG3;

    const v0, 0x7f115b1b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pm_mt_LIVEKaraoke_tooFastToast"

    invoke-direct {v2, v1, v0}, LX/0zG3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Pa3(LX/0zFo;)V

    return v3
.end method

.method public final La3(D)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZ:LX/0z8N;

    iput-wide p1, v0, LX/0z8N;->LIZ:D

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iget-object v2, v0, LX/0zGx;->LIZJ:LX/0pjB;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SetTone: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeMulti"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, LX/0pjB;->LLJJJ(D)V

    :cond_0
    return-void
.end method

.method public final Ma3(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Lkotlin/Unit;
    .locals 9

    invoke-interface {p1}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v7, "setTune"

    const-string v6, "LiveApplog"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0zGx;->LIZJ:LX/0pjB;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0zHL;->LLJJIJI(Ljava/lang/String;)V

    :catchall_0
    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    new-instance v1, LX/02xh;

    invoke-interface {p1}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_0

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "config.json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".json"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0zGx;->LIZJ:LX/0pjB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0zHL;->LLJJIJI(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final Na3(LX/0zIi;)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFF:Z

    if-nez v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    const-string v1, "effect_karaoke_vm"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0z8A;

    invoke-direct {v4, p0, v3}, LX/0z8A;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->La3(D)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLF:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/1C48;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1C48;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0zG3;

    const v0, 0x7f115af2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pm_mt_LIVEKaraoke_LIVEhostPage_earphoneToast"

    invoke-direct {v2, v1, v0}, LX/0zG3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Pa3(LX/0zFo;)V

    :cond_0
    iput-boolean v3, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLF:Z

    :cond_1
    iget-object v0, p1, LX/0zIi;->LJIIIZ:LX/0zJG;

    iget v1, v0, LX/0zJG;->LJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v2, LX/0zG3;

    const v0, 0x7f115afd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pm_mt_LIVEKaraoke_LIVEhostPage_noLyricsToast"

    invoke-direct {v2, v1, v0}, LX/0zG3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Pa3(LX/0zFo;)V

    :cond_2
    return-void
.end method

.method public final Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zFo;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJ:LX/0zG0;

    invoke-virtual {v0, p1, p2}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Pa3(LX/0zFo;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    const-string v1, "effect_karaoke_vm"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0z15;

    invoke-direct {v4, p0, p1, v3}, LX/0z15;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0zFo;LX/03z4;)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method

.method public final Qa3(LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zH9;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0zH9;

    iget v2, v6, LX/0zH9;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zH9;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0zH9;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0zH9;->LLJJIJIL:I

    const/4 v8, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const-string v9, "KaraokeViewModel"

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_9

    if-eq v0, v2, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "fetchLyric"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/0HH1;->LIZ:I

    iget-wide v0, p1, LX/0zIj;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "karaoke"

    invoke-static {v0, v1}, LX/0HH1;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-boolean v0, v0, LX/0zIm;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    const-string v0, "fetchLyric1"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v8

    if-nez v8, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "fetchLyric2"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFFI:LX/0zJB;

    iput-object p1, v6, LX/0zH9;->LL:LX/0zIi;

    iput v2, v6, LX/0zH9;->LLJJIJIL:I

    invoke-virtual {v0, p1, v7, v8, v6}, LX/0zJB;->LIZLLL(LX/0zIi;ZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v6, LX/0zH9;->LL:LX/0zIi;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0zHW;->SUCCESS:LX/0zHW;

    if-ne v1, v0, :cond_b

    const-string v0, "fetchLyric21"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0zIj;->LIZ:J

    iget-object v2, p1, LX/0zIi;->LJIIIZ:LX/0zJG;

    invoke-virtual {v2}, LX/0zJJ;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0zIj;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p1, LX/0zIi;->LJIIIZ:LX/0zJG;

    iget-object v3, v2, LX/0zJJ;->LIZIZ:Ljava/lang/String;

    iget v2, v2, LX/0zJG;->LJ:I

    invoke-static {v2, v7, v0, v1, v3}, LX/0qMj;->LIZ(ILjava/lang/String;JLjava/lang/String;)LX/0qMp;

    move-result-object v0

    new-instance v7, LX/0zGK;

    iget-wide v1, p1, LX/0zIj;->LIZ:J

    iget-object v3, v0, LX/0qMp;->LIZIZ:Ljava/util/List;

    iget v0, v0, LX/0qMp;->LIZ:I

    invoke-direct {v7, v1, v2, v3, v0}, LX/0zGK;-><init>(JLjava/util/List;I)V

    iput-object v8, v6, LX/0zH9;->LL:LX/0zIi;

    iput v4, v6, LX/0zH9;->LLJJIJIL:I

    invoke-virtual {p0, v7, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/0zH9;

    invoke-direct {v6, p0, p2}, LX/0zH9;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-wide v2, p1, LX/0zIj;->LIZ:J

    const-wide/16 v10, -0x1

    cmp-long v0, v2, v10

    if-eqz v0, :cond_8

    iget-wide v0, v8, LX/0zIj;->LIZ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    :cond_8
    const-string v0, "fetchLyric11"

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v8, LX/0zIj;->LIZ:J

    iget-object v2, v8, LX/0zIi;->LJIIIZ:LX/0zJG;

    invoke-virtual {v2}, LX/0zJJ;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0zIj;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, LX/0zIi;->LJIIIZ:LX/0zJG;

    iget-object v3, v2, LX/0zJJ;->LIZIZ:Ljava/lang/String;

    iget v2, v2, LX/0zJG;->LJ:I

    invoke-static {v2, v4, v0, v1, v3}, LX/0qMj;->LIZ(ILjava/lang/String;JLjava/lang/String;)LX/0qMp;

    move-result-object v0

    new-instance v4, LX/0zGK;

    iget-wide v2, p1, LX/0zIj;->LIZ:J

    iget-object v1, v0, LX/0qMp;->LIZIZ:Ljava/util/List;

    iget v0, v0, LX/0qMp;->LIZ:I

    invoke-direct {v4, v2, v3, v1, v0}, LX/0zGK;-><init>(JLjava/util/List;I)V

    iput v7, v6, LX/0zH9;->LLJJIJIL:I

    invoke-virtual {p0, v4, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ra3(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0z3U;

    if-eqz v0, :cond_a

    move-object v6, p1

    check-cast v6, LX/0z3U;

    iget v2, v6, LX/0z3U;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0z3U;->LLJJIJIIJIL:I

    :goto_0
    iget-object v9, v6, LX/0z3U;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0z3U;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v7, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_c

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_8

    if-ne v0, v7, :cond_b

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iput v1, v6, LX/0z3U;->LLJJIJIIJIL:I

    invoke-virtual {v0, v8, v6}, LX/0zIm;->LJIIJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/0zIU;

    if-nez v9, :cond_4

    sget-object v0, LX/0zFu;->LIZ:LX/0zFu;

    iput v2, v6, LX/0z3U;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_4
    iget-object v0, v9, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFF:Z

    :cond_5
    iget-object v0, v9, LX/0zIU;->LIZJ:Ljava/util/List;

    iput v3, v6, LX/0z3U;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v8, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ab3(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput v4, v6, LX/0z3U;->LLJJIJIIJIL:I

    invoke-virtual {p0, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iput v7, v6, LX/0z3U;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->yb3()LX/0z8B;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, LX/0z3U;

    invoke-direct {v6, p0, p1}, LX/0z3U;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Sa3(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0zHD;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/0zHD;

    iget v2, v6, LX/0zHD;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zHD;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0zHD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0zHD;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v6, LX/0zHD;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iput-object p0, v6, LX/0zHD;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput v1, v6, LX/0zHD;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/0zIm;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_3
    move-object v2, p0

    :goto_1
    check-cast v5, Ljava/util/List;

    new-instance v1, LX/0z1U;

    invoke-direct {v1, v5}, LX/0z1U;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0zHD;->LL:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    iput v3, v6, LX/0zHD;->LLJJIJIL:I

    invoke-virtual {v2, v1, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, LX/0zHD;

    invoke-direct {v6, p0, p1}, LX/0zHD;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Ta3()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ri0()I

    move-result v0

    return v0
.end method

.method public final Ua3(I)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ta3()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ta3()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ta3()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public final Va3()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-static {v0}, LX/0z8M;->LIZ(I)LX/0AFA;

    move-result-object v0

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Wa3()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    return v0
.end method

.method public final Xa3()LX/0zGc;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zGc;

    return-object v0
.end method

.method public final Ya3(LX/0zHl;Ljava/lang/String;JZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zHl;",
            "Ljava/lang/String;",
            "JZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, LX/0zHA;

    if-eqz v0, :cond_6

    move-object v5, p6

    check-cast v5, LX/0zHA;

    iget v2, v5, LX/0zHA;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0zHA;->LLJJIJIL:I

    :goto_0
    iget-object v6, v5, LX/0zHA;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0zHA;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_7

    iget-object p2, v5, LX/0zHA;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIIL:LX/0zHN;

    invoke-virtual {v0, p2}, LX/0zHN;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p2, v5, LX/0zHA;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p5, :cond_5

    new-instance v0, LX/0zHZ;

    invoke-direct {v0, p1, p3, p4}, LX/0zHZ;-><init>(LX/0zHl;J)V

    iput-object p2, v5, LX/0zHA;->LL:Ljava/lang/Object;

    iput v1, v5, LX/0zHA;->LLJJIJIL:I

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p2, v5, LX/0zHA;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iput-object p2, v5, LX/0zHA;->LL:Ljava/lang/Object;

    iput v2, v5, LX/0zHA;->LLJJIJIL:I

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v0, LX/0zHJ;

    invoke-direct {v0, p1, p3, p4}, LX/0zHJ;-><init>(LX/0zHl;J)V

    iput-object p2, v5, LX/0zHA;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0zHA;->LLJJIJIL:I

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/0zHA;

    invoke-direct {v5, p0, p6}, LX/0zHA;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Za3()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIJ()Z

    move-result v0

    return v0
.end method

.method public final ab3()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final bb3(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0z1P;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0z1P;

    iget v2, v4, LX/0z1P;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0z1P;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0z1P;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0z1P;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->KARAOKE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZLLL(LX/0giE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->ob3()V

    new-instance v1, LX/0z0x;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0z0x;-><init>(Z)V

    iput v2, v4, LX/0z1P;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0z1P;

    invoke-direct {v4, p0, p1}, LX/0z1P;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final cb3(LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0z1Q;

    move-object/from16 v6, p0

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, LX/0z1Q;

    iget v2, v5, LX/0z1Q;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0z1Q;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0z1Q;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0z1Q;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->ob3()V

    iget-object v0, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v7}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->ub3(Z)V

    iput-object v7, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJL:LX/0iWk;

    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v1

    invoke-virtual {v1}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v8, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v8, v1}, LX/0zIm;->LJIIIIZZ(LX/0zIi;)V

    sget-object v10, LX/0zGp;->LIZ:LX/0zGp;

    iget-wide v11, v1, LX/0zIj;->LIZ:J

    invoke-virtual {v1}, LX/0zIi;->LJIIIZ()Ljava/lang/String;

    iget-object v8, v1, LX/0zIi;->LJII:LX/0zJJ;

    iget-object v8, v8, LX/0zJJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Va3()Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v13, 0x1

    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v8

    iget-wide v14, v8, LX/0zGx;->LJI:J

    const-wide/16 v8, 0x3e8

    div-long/2addr v14, v8

    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v17

    iget-boolean v8, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIII:Z

    invoke-virtual {v1}, LX/0zIi;->LJIIJ()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, LX/0zIi;->LJIIJJI()Ljava/lang/String;

    move-result-object v20

    move/from16 v18, v8

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v20}, LX/0zGp;->LJIJ(JZJZZZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v0, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIII:Z

    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->KARAOKE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LJ(LX/0giE;)V

    iget-object v8, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJJIL:LX/0zGt;

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0zGt;->LIZLLL:J

    iput-wide v0, v8, LX/0zGt;->LJFF:J

    iput-wide v0, v8, LX/0zGt;->LJ:J

    iget-object v0, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIL()V

    invoke-virtual {v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGx;->LIZ()V

    iget-object v1, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFFI:LX/0zJB;

    iget-object v0, v1, LX/0zJB;->LIZLLL:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    iget-object v0, v1, LX/0zJB;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    sget-object v0, LX/0zFs;->LIZ:LX/0zFs;

    iput v2, v5, LX/0z1Q;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v5}, LX/0zFn;->LIZ(LX/0z2t;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v6, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0z0v;->LIZ:LX/0z0v;

    iput v3, v5, LX/0z1Q;->LLJJIJIIJIL:I

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/0z1Q;

    invoke-direct {v5, v6, v3}, LX/0z1Q;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final db3(ZLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0z1S;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/0z1S;

    iget v2, v3, LX/0z1S;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0z1S;->LLJJIJIIJIL:I

    :goto_0
    iget-object v8, v3, LX/0z1S;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0z1S;->LLJJIJIIJIL:I

    const/4 v6, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_8

    if-eq v0, v7, :cond_a

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_7

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->ub3(Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iput v1, v3, LX/0z1S;->LLJJIJIIJIL:I

    invoke-virtual {v0, v6, v3}, LX/0zIm;->LJIIJ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Va3()Z

    move-result v0

    invoke-static {v1, v0}, LX/0zGf;->LIZ(ZZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJL:LX/0iWk;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->ob3()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGx;->LIZ()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLII:Z

    if-eqz v0, :cond_3

    iput v6, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJLIIIJLLLLLLLZ:I

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIL()V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    sget-object v0, LX/0zFs;->LIZ:LX/0zFs;

    iput v5, v3, LX/0z1S;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v3}, LX/0zFn;->LIZ(LX/0z2t;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0z0v;->LIZ:LX/0z0v;

    iput v4, v3, LX/0z1S;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, LX/0z1S;

    invoke-direct {v3, p0, p2}, LX/0z1S;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/0z0x;

    invoke-direct {v0, v6}, LX/0z0x;-><init>(Z)V

    iput v7, v3, LX/0z1S;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final eb3(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0zHH;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0zHH;

    iget v2, v6, LX/0zHH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zHH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0zHH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0zHH;->LLJJIJIIJIL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, LX/0zHH;

    invoke-direct {v6, p0, p1}, LX/0zHH;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    const-wide/16 v1, -0x3e5

    cmp-long v0, v3, v1

    const/4 v4, 0x2

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x1

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zIU;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0zI9;

    invoke-direct {v0, v7, v3}, LX/0zI9;-><init>(ILjava/lang/String;)V

    iput v4, v6, LX/0zHH;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_1
    new-instance v1, LX/0zI3;

    iget-object v0, v2, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-direct {v1, v7, v3, v0}, LX/0zI3;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x3

    iput v0, v6, LX/0zHH;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_2
    iget-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    const-wide/16 v7, -0x3e4

    cmp-long v0, v1, v7

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v0, LX/0zIm;->LJIIIIZZ:LX/00X3;

    invoke-virtual {v0, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zIU;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0zI9;

    invoke-direct {v1, v4, v3}, LX/0zI9;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x5

    iput v0, v6, LX/0zHH;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_3
    new-instance v1, LX/0zI3;

    iget-object v0, v2, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-direct {v1, v4, v3, v0}, LX/0zI3;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x6

    iput v0, v6, LX/0zHH;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_4
    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-wide v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    invoke-virtual {v2, v0, v1}, LX/0zIm;->LJIILL(J)LX/0zIU;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0zHP;

    iget-wide v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    invoke-direct {v2, v0, v1}, LX/0zHP;-><init>(J)V

    const/4 v0, 0x7

    iput v0, v6, LX/0zHH;->LLJJIJIIJIL:I

    invoke-virtual {p0, v2, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    new-instance v3, LX/0zHd;

    iget-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    iget-object v0, v4, LX/0zIU;->LIZJ:Ljava/util/List;

    invoke-direct {v3, v1, v2, v0}, LX/0zHd;-><init>(JLjava/util/List;)V

    const/16 v0, 0x8

    iput v0, v6, LX/0zHH;->LLJJIJIIJIL:I

    invoke-virtual {p0, v3, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final fb3(ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLII:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v0, LX/0zIm;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/0z0x;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0z0x;-><init>(Z)V

    invoke-virtual {p0, v1, p2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    :goto_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    const-string v1, "effect_karaoke_vm"

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0z1C;

    invoke-direct {v4, p0, v3, p1}, LX/0z1C;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;Z)V

    const/16 v5, 0xe

    invoke-static/range {v0 .. v5}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->db3(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final gb3(ZLX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zHE;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/0zHE;

    iget v2, v3, LX/0zHE;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0zHE;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/0zHE;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0zHE;->LLJJIJIL:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_8

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZ:LX/0z8N;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIILJJIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0HDU;->LJJLIIIJJI:LX/0AFA;

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iput-boolean p1, v3, LX/0zHE;->LL:Z

    iput v6, v3, LX/0zHE;->LLJJIJIL:I

    invoke-virtual {v0, v4, p1, v3}, LX/0zIm;->LJJIJIIJI(IZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_2
    sget-object v1, LX/0HDU;->LJJLIIJ:LX/0AFA;

    goto :goto_1

    :cond_3
    iget-boolean p1, v3, LX/0zHE;->LL:Z

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0z1O;->LIZ:LX/0z1O;

    iput v5, v3, LX/0zHE;->LLJJIJIL:I

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, LX/0zHE;

    invoke-direct {v3, p0, p2}, LX/0zHE;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, LX/0zGN;

    invoke-direct {v0, p1}, LX/0zGN;-><init>(Z)V

    iput v4, v3, LX/0zHE;->LLJJIJIL:I

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final hb3(LX/0zIi;ZZLX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, LX/0zH7;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0zH7;

    iget v2, v4, LX/0zH7;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zH7;->LLJJJ:I

    :goto_0
    iget-object v1, v4, LX/0zH7;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0zH7;->LLJJJ:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0zH7;

    invoke-direct {v4, p0, p4}, LX/0zH7;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-boolean p2, v4, LX/0zH7;->LLJJIJI:Z

    iget-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNewSongMessage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0zIj;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "KaraokeMulti"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNewSongMessage isSinger: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/0zIi;->LJIIIIZZ()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLI:J

    cmp-long v5, v6, v0

    if-nez v5, :cond_1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iget-boolean v0, v0, LX/0zGx;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->mb3()V

    :cond_1
    const/4 v5, 0x1

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v0, LX/0zIm;->LJIIJ:LX/0zJ3;

    iget-boolean v0, v0, LX/0zJ3;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v1

    iget-object v0, v1, LX/0zGx;->LIZJ:LX/0pjB;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0zGx;->LJFF(LX/0pjB;)V

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;I)V

    invoke-virtual {v6, v7, v1}, LX/0zGc;->LJIILIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    iput-boolean p2, v4, LX/0zH7;->LLJJIJI:Z

    iput v5, v4, LX/0zH7;->LLJJJ:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->yb3()LX/0z8B;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    move-object v0, v2

    goto/16 :goto_1

    :pswitch_2
    iget-boolean p2, v4, LX/0zH7;->LLJJIJI:Z

    iget-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Cb3(LX/0zIi;)V

    iput-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    iput-boolean p2, v4, LX/0zH7;->LLJJIJI:Z

    const/4 v0, 0x2

    iput v0, v4, LX/0zH7;->LLJJJ:I

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v0, LX/0zIm;->LJIIJ:LX/0zJ3;

    iget-boolean v0, v0, LX/0zJ3;->LIZIZ:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGx;->LJIIIIZZ()V

    :cond_7
    if-eqz p1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cur: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "karaoke_playstate"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGx;->LJIIJ()V

    const-string v0, "inside"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v1

    iput-boolean v5, v1, LX/0zGx;->LJFF:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0zGx;->LJ:Z

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v5

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0zGx;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v5, LX/0zGx;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Cb3(LX/0zIi;)V

    iput-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    iput-boolean p2, v4, LX/0zH7;->LLJJIJI:Z

    const/4 v0, 0x3

    iput v0, v4, LX/0zH7;->LLJJJ:I

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_3
    iget-boolean p2, v4, LX/0zH7;->LLJJIJI:Z

    iget-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v5, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJ:LX/0zG0;

    new-instance v1, LX/0zFk;

    invoke-direct {v1, p1, p2}, LX/0zFk;-><init>(LX/0zIi;Z)V

    iput-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    iput-boolean p2, v4, LX/0zH7;->LLJJIJI:Z

    const/4 v0, 0x4

    iput v0, v4, LX/0zH7;->LLJJJ:I

    invoke-virtual {v5, v1, v4}, LX/0zG0;->LIZ(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Cb3(LX/0zIi;)V

    iput-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    iput-boolean p2, v4, LX/0zH7;->LLJJIJI:Z

    const/4 v0, 0x5

    iput v0, v4, LX/0zH7;->LLJJJ:I

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v6

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;I)V

    invoke-virtual {v6, v5, v1}, LX/0zGc;->LJIILIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJJII()V

    iput-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    iput-boolean p2, v4, LX/0zH7;->LLJJIJI:Z

    const/4 v0, 0x6

    iput v0, v4, LX/0zH7;->LLJJJ:I

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_4
    iget-boolean p2, v4, LX/0zH7;->LLJJIJI:Z

    iget-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "onNewSongMsg, lastSinger-->"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZLLLI:LX/0zIi;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_10

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSinger-->"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legolas"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xo()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZLLLI:LX/0zIi;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    :goto_5
    if-eqz p1, :cond_d

    iget-object v0, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    :cond_d
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz p2, :cond_11

    new-instance v2, LX/0zG3;

    const v0, 0x7f11654f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pm_mt_multiKaraoke_guestScreen_connectedToast"

    invoke-direct {v2, v1, v0}, LX/0zG3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    const/4 v0, 0x7

    iput v0, v4, LX/0zH7;->LLJJJ:I

    invoke-virtual {p0, v2, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_e
    move-object v5, v2

    goto :goto_5

    :cond_f
    move-object v0, v2

    goto :goto_4

    :cond_10
    move-object v0, v2

    goto :goto_3

    :pswitch_5
    iget-object p1, v4, LX/0zH7;->LL:LX/0zIi;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    iget-object v7, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    const-class v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestKaraokePlayerChangeChannel;

    new-instance v5, LX/0rup;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZLLLI:LX/0zIi;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_13

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    :goto_6
    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz p1, :cond_12

    iget-object v0, p1, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_12

    iget-wide v3, v0, LX/0zJj;->LIZIZ:J

    :cond_12
    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "onNewSongMsg"

    invoke-direct {v5, v2, v1, v0}, LX/0rup;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v7, LX/0zIm;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0, v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZLLLI:LX/0zIi;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    const-wide/16 v0, -0x1

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public final jb3(LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zHB;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/0zHB;

    iget v2, v4, LX/0zHB;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zHB;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0zHB;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0zHB;->LLJJIJIIJIL:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_7

    if-ne v0, v5, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIL()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Va3()Z

    move-result v0

    invoke-static {v1, v0}, LX/0zGf;->LIZIZ(ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Bb3()V

    new-instance v8, LX/0zGE;

    sget-object v2, LX/0zHS;->PAUSE:LX/0zHS;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0zIj;->LIZ:J

    :goto_1
    invoke-direct {v8, v2, v0, v1}, LX/0zGE;-><init>(LX/0zHS;J)V

    iput v9, v4, LX/0zHB;->LLJJIJIIJIL:I

    invoke-virtual {p0, v8, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v2, LX/0zG3;

    const v0, 0x7f116553

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pm_mt_multiKaraoke_guestScreen_songPausedToast"

    invoke-direct {v2, v1, v0}, LX/0zG3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v4, LX/0zHB;->LLJJIJIIJIL:I

    invoke-virtual {p0, v2, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0zIY;->LIZ:LX/0zIY;

    iput v6, v4, LX/0zHB;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput v5, v4, LX/0zHB;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v4, LX/0zHB;

    invoke-direct {v4, p0, p2}, LX/0zHB;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final kb3(LX/0zHW;LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zHW;",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0zH5;

    if-eqz v0, :cond_c

    move-object v6, p3

    check-cast v6, LX/0zH5;

    iget v2, v6, LX/0zH5;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/0zH5;->LLJJJ:I

    :goto_0
    iget-object v8, v6, LX/0zH5;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0zH5;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_7

    if-eq v0, v7, :cond_a

    if-eq v0, v10, :cond_4

    if-ne v0, v9, :cond_d

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLII:Z

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/0zHV;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-eq v0, v7, :cond_3

    if-eq v0, v10, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-wide v0, p2, LX/0zIj;->LIZ:J

    sget-object v2, LX/0zHK;->UN_ADD:LX/0zHK;

    invoke-virtual {v3, v0, v1, v2}, LX/0zIm;->LJJIJIIJIL(JLX/0zHK;)V

    iput v10, v6, LX/0zH5;->LLJJJ:I

    invoke-virtual {p0, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0z1O;->LIZ:LX/0z1O;

    iput v9, v6, LX/0zH5;->LLJJJ:I

    invoke-virtual {p0, v0, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iput-object p2, v6, LX/0zH5;->LL:LX/0zIi;

    iput v2, v6, LX/0zH5;->LLJJJ:I

    invoke-virtual {v0, p2, v6}, LX/0zIm;->LIZIZ(LX/0zIi;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    return-object v5

    :cond_7
    iget-object p2, v6, LX/0zH5;->LL:LX/0zIi;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v2, p2, LX/0zIj;->LIZ:J

    iget-wide v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0zGf;->LJI:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0zGp;->LJIJI(J)LX/0zFz;

    move-result-object v0

    invoke-virtual {v0}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    invoke-static {p2, v1, v2, v4, v0}, LX/0zGf;->LIZJ(LX/0zIi;JZI)V

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/0zH5;->LL:LX/0zIi;

    iput-boolean v1, v6, LX/0zH5;->LLJJIJI:Z

    iput v7, v6, LX/0zH5;->LLJJJ:I

    invoke-virtual {p0, v6}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    iget-boolean v1, v6, LX/0zH5;->LLJJIJI:Z

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    if-eqz v1, :cond_0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_c
    new-instance v6, LX/0zH5;

    invoke-direct {v6, p0, p3}, LX/0zH5;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final lb3(LX/0zHW;LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zHW;",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0zH6;

    if-eqz v0, :cond_c

    move-object v4, p3

    check-cast v4, LX/0zH6;

    iget v2, v4, LX/0zH6;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zH6;->LLJJJ:I

    :goto_0
    iget-object v10, v4, LX/0zH6;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0zH6;->LLJJJ:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_7

    if-eq v0, v7, :cond_a

    if-eq v0, v2, :cond_f

    if-eq v0, v9, :cond_4

    if-ne v0, v8, :cond_d

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLII:Z

    if-nez v0, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/0zHV;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v11, :cond_6

    if-eq v0, v7, :cond_3

    if-eq v0, v2, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iget-object v5, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-wide v0, p2, LX/0zIj;->LIZ:J

    sget-object v2, LX/0zIl;->NOT_REQUESTED:LX/0zIl;

    invoke-virtual {v5, v0, v1, v2}, LX/0zIm;->LJJIL(JLX/0zIl;)V

    iput v9, v4, LX/0zH6;->LLJJJ:I

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0z1O;->LIZ:LX/0z1O;

    iput v8, v4, LX/0zH6;->LLJJJ:I

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v1, LX/0zIm;->LJIIJ:LX/0zJ3;

    iget-boolean v0, v0, LX/0zJ3;->LIZIZ:Z

    if-eqz v0, :cond_e

    iput-object p2, v4, LX/0zH6;->LL:LX/0zIi;

    iput v11, v4, LX/0zH6;->LLJJJ:I

    invoke-virtual {v1, p2, v4}, LX/0zIm;->LIZIZ(LX/0zIi;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_8

    return-object v3

    :cond_7
    iget-object p2, v4, LX/0zH6;->LL:LX/0zIi;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLIL:J

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    invoke-static {p2, v1, v2, v6, v0}, LX/0zGf;->LIZJ(LX/0zIi;JZI)V

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v5, v4, LX/0zH6;->LL:LX/0zIi;

    iput-boolean v1, v4, LX/0zH6;->LLJJIJI:Z

    iput v7, v4, LX/0zH6;->LLJJJ:I

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    iget-boolean v1, v4, LX/0zH6;->LLJJIJI:Z

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    if-eqz v1, :cond_0

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_c
    new-instance v4, LX/0zH6;

    invoke-direct {v4, p0, p3}, LX/0zH6;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0zGg;

    invoke-direct {v0, p0, p2, v5}, LX/0zGg;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0zIi;LX/03z4;)V

    iput v2, v4, LX/0zH6;->LLJJJ:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_10

    return-object v3

    :cond_f
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    return-object v10
.end method

.method public final mb3()V
    .locals 14

    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0zGx;->LIZLLL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0, v2}, LX/0zIm;->LJIIIIZZ(LX/0zIi;)V

    sget-object v3, LX/0zGp;->LIZ:LX/0zGp;

    iget-wide v4, v2, LX/0zIj;->LIZ:J

    invoke-virtual {v2}, LX/0zIi;->LJIIIZ()Ljava/lang/String;

    iget-object v0, v2, LX/0zIi;->LJII:LX/0zJJ;

    iget-object v0, v0, LX/0zJJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Va3()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iget-wide v7, v0, LX/0zGx;->LJI:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v10

    iget-boolean v11, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIII:Z

    invoke-virtual {v2}, LX/0zIi;->LJIIJ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0zIi;->LJIIJJI()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v3 .. v13}, LX/0zGp;->LJIJ(JZJZZZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final nb3(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v0, LX/0zIm;->LJIILIIL:LX/0zIn;

    invoke-virtual {v0, p3}, LX/0zIn;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-wide v2, v0, LX/0zIm;->LIZ:J

    iget-wide v0, v0, LX/0zIm;->LIZIZ:J

    const-string v4, "livesdk_karaoke_sug_search"

    invoke-static {v4}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v5, "anchor_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content_text"

    invoke-virtual {v4, p3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "search_session_id"

    invoke-virtual {v4, p4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sug_search_id"

    invoke-virtual {v4, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_success"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "song_count"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final ob3()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ta3()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    if-eq v0, v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJJLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ta3()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 22

    move-object/from16 v2, p0

    invoke-super {v2}, Landroidx/lifecycle/ViewModel;->onCleared()V

    const-string v1, "KaraokeViewModel#OnCliear"

    const-string v0, "onClear!!!"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v0, LX/0zIm;->LJIIJ:LX/0zJ3;

    iget-boolean v0, v0, LX/0zJ3;->LIZIZ:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v1

    const-wide/16 v9, 0x3e8

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0, v1}, LX/0zIm;->LJIIIIZZ(LX/0zIi;)V

    const/16 v17, 0x0

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-boolean v0, v0, LX/0zIm;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    sget-object v11, LX/0zGp;->LIZ:LX/0zGp;

    iget-wide v12, v1, LX/0zIj;->LIZ:J

    invoke-virtual {v1}, LX/0zIi;->LJIIIZ()Ljava/lang/String;

    iget-object v0, v1, LX/0zIi;->LJII:LX/0zJJ;

    iget-object v0, v0, LX/0zJJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Va3()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iget-wide v15, v0, LX/0zGx;->LJI:J

    div-long/2addr v15, v9

    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v18

    iget-boolean v0, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIII:Z

    invoke-virtual {v1}, LX/0zIi;->LJIIJ()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, LX/0zIi;->LJIIJJI()Ljava/lang/String;

    move-result-object v21

    move/from16 v19, v0

    invoke-virtual/range {v11 .. v21}, LX/0zGp;->LJIJ(JZJZZZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0zGp;->LIZ:LX/0zGp;

    sget-wide v7, LX/0zGp;->LIZLLL:J

    const-wide/16 v3, -0x1

    cmp-long v0, v7, v3

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/0zGp;->LIZLLL:J

    sub-long/2addr v3, v0

    const-string v0, "livesdk_live_karaoke_floating_panel_use_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-boolean v0, LX/0zGp;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_live_take_default"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    div-long/2addr v3, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "use_time"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFFI:LX/0zJB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HDU;->LJJL:LX/0AFA;

    iget-object v0, v0, LX/0zJB;->LIZJ:LX/0qEw;

    invoke-virtual {v0}, LX/0qEw;->toList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIL:LX/0zGb;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Jc2(LX/0RLY;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIL:LX/0zGb;

    const-string v1, "KLazy#reset"

    const-string v0, ""

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zGf;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJJIL:LX/0zFn;

    iget-object v0, v0, LX/0zFn;->LIZJ:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    return-void

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public final pause(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    iget-boolean v0, v0, LX/0zGx;->LJ:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIIIL:Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIL()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Va3()Z

    move-result v0

    invoke-static {v1, v0}, LX/0zGf;->LIZIZ(ZZ)V

    return-void
.end method

.method public final pb3(LX/0zIi;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zIi;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zHC;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/0zHC;

    iget v2, v5, LX/0zHC;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/0zHC;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0zHC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0zHC;->LLJJIJIIJIL:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v2

    iget v1, v2, LX/0zGx;->LIZIZ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0zGx;->LJII(IZ)Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Bb3()V

    new-instance v3, LX/0zGE;

    sget-object v2, LX/0zHS;->PLAY:LX/0zHS;

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0zIj;->LIZ:J

    :goto_1
    invoke-direct {v3, v2, v0, v1}, LX/0zGE;-><init>(LX/0zHS;J)V

    iput v8, v5, LX/0zHC;->LLJJIJIIJIL:I

    invoke-virtual {p0, v3, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0zIY;->LIZ:LX/0zIY;

    iput v7, v5, LX/0zHC;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput v6, v5, LX/0zHC;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->eb3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, LX/0zHC;

    invoke-direct {v5, p0, p2}, LX/0zHC;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final qb3(ILX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0zHF;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0zHF;

    iget v2, v5, LX/0zHF;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0zHF;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0zHF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0zHF;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v1, v5, LX/0zHF;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, LX/0zHF;->LL:Ljava/lang/Object;

    iput v2, v5, LX/0zHF;->LLJJIJIL:I

    invoke-virtual {p0, v1, p1, v2}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->rb3(Ljava/lang/String;IZ)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0zHF;

    invoke-direct {v5, p0, p2}, LX/0zHF;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final rb3(Ljava/lang/String;IZ)Lkotlin/Unit;
    .locals 13

    move v4, p2

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLL:LX/03LW;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v7

    const-string v8, "effect_karaoke_vm"

    const/4 v9, 0x0

    new-instance v1, LX/0zGd;

    move/from16 v5, p3

    invoke-direct/range {v1 .. v6}, LX/0zGd;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;IZLX/03z4;)V

    const/16 v12, 0xe

    move-object v10, v6

    move-object v11, v1

    invoke-static/range {v7 .. v12}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJLLL:LX/03LW;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v6

    goto :goto_0
.end method

.method public final sb3(LX/0zGT;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0zGy;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0zGy;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0zGT;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final tb3(LX/0zGT;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zGT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendAction: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJIJI:LX/08BE;

    invoke-virtual {v0, p1, p2}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final ub3(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLII:Z

    sput-boolean p1, LX/0Spy;->LIZ:Z

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/effect/api/KaraokeStateChannel;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final vb3(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0z1R;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0z1R;

    iget v2, v5, LX/0z1R;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0z1R;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0z1R;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0z1R;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iput v1, v5, LX/0z1R;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, v1, v5}, LX/0zIm;->LJJIJIIJI(IZLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->ub3(Z)V

    iput-boolean v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIII:Z

    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->KARAOKE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZLLL(LX/0giE;)V

    new-instance v1, LX/0z0x;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0z0x;-><init>(Z)V

    iput v2, v5, LX/0z1R;->LLJJIJIIJIL:I

    invoke-virtual {p0, v1, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Oa3(LX/0zFo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, LX/0z1R;

    invoke-direct {v5, p0, p1}, LX/0z1R;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final wb3(LX/0zGT;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zGT;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0z2r;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0z2r;

    iget v2, v5, LX/0z2r;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0z2r;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0z2r;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0z2r;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0zGT;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIIL:LX/0zHN;

    iget-object v0, v0, LX/0zHN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIIL:LX/0zHN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Interceptor: register: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    iget-object v2, v2, LX/0zHN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v3, v5, LX/0z2r;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v5}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->tb3(LX/0zGT;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0z2r;

    invoke-direct {v5, p0, p2}, LX/0z2r;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final xb3()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFFI:LX/0zJB;

    invoke-virtual {v0}, LX/0zJB;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v3, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0zHK;->ADDING:LX/0zHK;

    invoke-virtual {v3, v1, v2, v0}, LX/0zIm;->LJJIJIIJIL(JLX/0zHK;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update Adding status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLFFI:LX/0zJB;

    invoke-virtual {v0}, LX/0zJB;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KaraokeViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final yb3()LX/0z8B;
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v6

    iget-object v1, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLILZ:LX/0z8N;

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    invoke-virtual {v0}, LX/0zIm;->LJIILJJIL()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Setting: role: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isHosst: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "KaraokeMulti"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0z89;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    sget-object v0, LX/0HDU;->LJJLIIIJJI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0z8E;->OPEN:LX/0z8E;

    :goto_0
    sget-object v0, LX/0HDU;->LJJLIIIJJIZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0z8F;->OPEN:LX/0z8F;

    :goto_1
    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0zIi;->LJIIIZ:LX/0zJG;

    iget v0, v0, LX/0zJG;->LJ:I

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    sget-object v3, LX/0z8E;->FORBID_CLOSE:LX/0z8E;

    :cond_0
    iget-object v0, v6, LX/0zIi;->LJII:LX/0zJJ;

    iget-object v0, v0, LX/0zJJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0z8F;->FORBID_CLOSE:LX/0z8F;

    :cond_1
    new-instance v5, LX/0z8B;

    iget-wide v0, v1, LX/0z8N;->LIZ:D

    invoke-direct {v5, v3, v2, v0, v1}, LX/0z8B;-><init>(LX/0z8E;LX/0z8F;D)V

    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0z0t;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v5, v0}, LX/0z0t;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/0z8B;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v5

    :cond_2
    sget-object v2, LX/0z8F;->CLOSE:LX/0z8F;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0z8E;->CLOSE:LX/0z8E;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0HDU;->LJJLIIJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0z8E;->OPEN:LX/0z8E;

    :goto_3
    sget-object v0, LX/0HDU;->LJJLIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0z8F;->OPEN:LX/0z8F;

    :goto_4
    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0zIi;->LJIIIZ:LX/0zJG;

    iget v0, v0, LX/0zJG;->LJ:I

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_5

    sget-object v3, LX/0z8E;->FORBID_CLOSE:LX/0z8E;

    :cond_5
    iget-object v0, v6, LX/0zIi;->LJII:LX/0zJJ;

    iget-object v0, v0, LX/0zJJ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/0z8F;->FORBID_CLOSE:LX/0z8F;

    :cond_6
    new-instance v5, LX/0z8B;

    iget-wide v0, v1, LX/0z8N;->LIZ:D

    invoke-direct {v5, v3, v2, v0, v1}, LX/0z8B;-><init>(LX/0z8E;LX/0z8F;D)V

    goto :goto_2

    :cond_7
    sget-object v2, LX/0z8F;->CLOSE:LX/0z8F;

    goto :goto_4

    :cond_8
    sget-object v3, LX/0z8E;->CLOSE:LX/0z8E;

    goto :goto_3
.end method

.method public final zb3(ZZZ)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->ub3(Z)V

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iput-boolean p2, p0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLLIIII:Z

    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->KARAOKE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZLLL(LX/0giE;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0z0w;

    invoke-direct {v0, p0, v2, p3}, LX/0z0w;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;Z)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0z0q;

    invoke-direct {v0, p0, v2}, LX/0z0q;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->KARAOKE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LJ(LX/0giE;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0z0u;

    invoke-direct {v0, p0, v2}, LX/0z0u;-><init>(Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
