.class public final LX/1JJ0;
.super LX/1JJB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JJB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZLLL:LX/1JJ0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JJ0;

    invoke-direct {v0}, LX/1JJ0;-><init>()V

    sput-object v0, LX/1JJ0;->LIZLLL:LX/1JJ0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/1JJB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)LX/1JIc;
    .locals 13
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

    move-result v7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReE;->LLLLZIL()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Sfh;->LJJII:Ltikcast/linkmic/common/ContentPosition;

    if-eqz v0, :cond_b

    iget v10, v0, Ltikcast/linkmic/common/ContentPosition;->contentType:I

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLayoutIdByPositionType posContentType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", linkedUserSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostLayoutDataCenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0W5L;->LIVE_STUDIO_STREAM_PORTRAIT:LX/0W5L;

    invoke-virtual {v0}, LX/0W5L;->getType()I

    move-result v0

    const-string v6, ""

    const-string v9, "cohost_aux_"

    const/4 v8, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-ne v10, v0, :cond_5

    if-eq v7, v1, :cond_4

    if-eq v7, v2, :cond_3

    if-ne v7, v5, :cond_0

    const-string v8, "2009"

    :cond_0
    :goto_1
    new-instance v5, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_hosts_portrait_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_1

    move-object v6, v8

    :cond_1
    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v5}, LX/1JJ2;->LJJIFFI(Lkotlin/Pair;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;-><init>()V

    iput v3, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->offsetY:I

    iput v3, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->isZoomLayout:I

    iput v4, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;->scene:I

    invoke-static {v0}, LX/1JJ2;->LIZ(Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x70

    new-instance v5, LX/0TpZ;

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v12}, LX/0TpZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;Ljava/lang/String;I)V

    invoke-static {v2}, LX/1JJ2;->LJJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1JIc;

    invoke-direct {v0, v5, v2, v1}, LX/1JIc;-><init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/1JJ2;->LJIIJJI()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_3
    const-string v8, "2008"

    goto :goto_1

    :cond_4
    const-string v8, "2007"

    goto :goto_1

    :cond_5
    sget-object v0, LX/0W5L;->LIVE_STUDIO_STREAM_LANDSCAPE:LX/0W5L;

    invoke-virtual {v0}, LX/0W5L;->getType()I

    move-result v0

    if-ne v10, v0, :cond_a

    if-eq v7, v1, :cond_9

    if-eq v7, v2, :cond_8

    if-ne v7, v5, :cond_6

    const-string v8, "2006"

    :cond_6
    :goto_4
    new-instance v5, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_hosts_landscape_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_7

    move-object v6, v8

    :cond_7
    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const-string v8, "2005"

    goto :goto_4

    :cond_9
    const-string v8, "2004"

    goto :goto_4

    :cond_a
    const-string v0, "getCoHostUserListChangeInStreamLayoutKey_streamElseFallback"

    invoke-static {v7, v4, v0, v3}, LX/1JJ2;->LJJ(IILjava/lang/String;Z)Lkotlin/Pair;

    move-result-object v5

    goto :goto_2

    :cond_b
    sget-object v0, LX/0W5L;->UNKNOWN:LX/0W5L;

    invoke-virtual {v0}, LX/0W5L;->getType()I

    move-result v10

    goto/16 :goto_0

    :cond_c
    const-string v0, "getCoHostUserListChangeInStreamLayoutKey"

    invoke-static {v7, v4, v0, v3}, LX/1JJ2;->LJJ(IILjava/lang/String;Z)Lkotlin/Pair;

    move-result-object v5

    goto/16 :goto_2
.end method
