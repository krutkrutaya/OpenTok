.class public final LX/1JJ4;
.super LX/1JJB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JJB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZLLL:LX/1JJ4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JJ4;

    invoke-direct {v0}, LX/1JJ4;-><init>()V

    sput-object v0, LX/1JJ4;->LIZLLL:LX/1JJ4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/1JJB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)LX/1JIc;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "LX/1JIc;"
        }
    .end annotation

    sget-object v0, LX/1JJB;->LIZIZ:LX/1JJ2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JJ2;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-lt v5, v4, :cond_5

    invoke-static {}, LX/1JGg;->LIZLLL()I

    move-result v1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_3

    const/16 v0, 0x28

    if-eq v1, v0, :cond_3

    const-string v0, "getMatchLayoutKey_teamMatchElseFallback"

    invoke-static {v5, v4, v0, v3}, LX/1JJ2;->LJJ(IILjava/lang/String;Z)Lkotlin/Pair;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/1JJ2;->LJJIFFI(Lkotlin/Pair;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;-><init>()V

    const/16 v0, 0x10

    iput v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->offsetY:I

    iput v3, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->isZoomLayout:I

    iput v4, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->scene:I

    invoke-static {v1}, LX/1JJ2;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;)Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x70

    new-instance v6, LX/0TpZ;

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v6 .. v13}, LX/0TpZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;Ljava/lang/String;I)V

    invoke-static {v5}, LX/1JJ2;->LJJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1JIc;

    invoke-direct {v0, v6, v5, v1}, LX/1JIc;-><init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1JJ2;->LJIIJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1JJ2;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1JJ2;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1JJ2;->LJIIJJI()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_2
    invoke-static {}, LX/1JJ2;->LJI()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_3
    new-instance v2, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cohost_nv1_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "2031"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cohost_1vn_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "2030"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "getMatchLayoutKey"

    invoke-static {v5, v4, v0, v3}, LX/1JJ2;->LJJ(IILjava/lang/String;Z)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_0
.end method
