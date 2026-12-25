.class public final LX/1Jgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SDO;


# static fields
.field public static final LIZ:LX/1Jgn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jgn;

    invoke-direct {v0}, LX/1Jgn;-><init>()V

    sput-object v0, LX/1Jgn;->LIZ:LX/1Jgn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Lwebcast/data/multi_guest_play/ActivePlaybook;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(J)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJ(I)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0SDI;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LJIIJ()LX/0SDI;
    .locals 1

    sget-object v0, LX/0SDI;->LIZIZ:LX/0SDI;

    return-object v0
.end method

.method public final LJIIJJI()LX/0SDJ;
    .locals 1

    sget-object v0, LX/0SDJ;->IDLE:LX/0SDJ;

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    invoke-virtual {p0}, LX/1Jgn;->getAvailablePreferenceTags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIILIIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIILL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJIL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJJI()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIII(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 0

    return-void
.end method

.method public final LJJIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJIJIIJIL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJIJIL(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V
    .locals 0

    return-void
.end method

.method public final LJJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    return-void
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJJJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJI()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJIZL(J)V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(J)V
    .locals 0

    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJLI(J)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;)V
    .locals 0

    return-void
.end method

.method public final LJJJJZ(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJJJZI(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJJLL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJL()LX/1Jx8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLI(Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIIJ()LX/0SDJ;
    .locals 1

    sget-object v0, LX/0SDJ;->IDLE:LX/0SDJ;

    return-object v0
.end method

.method public final LJJLIIIJ(Ljava/lang/Integer;)LX/1JwC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(Lwebcast/im/JoinGroupMessageExtra$RivalExtra;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJI(J)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJJIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(Z)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJLIIJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIL(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJLJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJLI()V
    .locals 0

    return-void
.end method

.method public final LJJLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJZZI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJZZIII(J)V
    .locals 0

    return-void
.end method

.method public final LJLI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LJLIIL(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJLIL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJLILLLLZI(Z)V
    .locals 0

    return-void
.end method

.method public final LJLJJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLJJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJJLL(Z)V
    .locals 0

    return-void
.end method

.method public final LJLJL(J)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(J)V
    .locals 0

    return-void
.end method

.method public final LJLJLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLL(LX/0SDJ;Z)V
    .locals 0

    return-void
.end method

.method public final LJLLI()LX/0H1A;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLILLLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLLJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJLLL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJLLLL()Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLLLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJZI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJZL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LL(JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLD()LX/0SDJ;
    .locals 1

    sget-object v0, LX/0SDJ;->IDLE:LX/0SDJ;

    return-object v0
.end method

.method public final LLFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLFFF(LX/1JwC;)V
    .locals 0

    return-void
.end method

.method public final LLFZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLI(J)V
    .locals 0

    return-void
.end method

.method public final LLIFFJFJJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLII(J)V
    .locals 0

    return-void
.end method

.method public final LLIIII()V
    .locals 0

    return-void
.end method

.method public final LLIIIILZ(LX/1Jx8;)V
    .locals 0

    return-void
.end method

.method public final LLIIIJ(J)V
    .locals 0

    return-void
.end method

.method public final LLIIIL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LLIIIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LLIIJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIJLIL(I)V
    .locals 0

    return-void
.end method

.method public final LLIIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIILII(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLIILZL(Z)V
    .locals 0

    return-void
.end method

.method public final LLIIZ(J)V
    .locals 0

    return-void
.end method

.method public final LLIL()V
    .locals 0

    return-void
.end method

.method public final LLILII()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILL()V
    .locals 0

    return-void
.end method

.method public final LLILLIZIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LLILLJJLI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILLL(I)V
    .locals 0

    return-void
.end method

.method public final LLILZ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLILZIL()V
    .locals 0

    return-void
.end method

.method public final LLILZLL(Lwebcast/data/multi_guest_play/ActivePlaybook;)V
    .locals 0

    return-void
.end method

.method public final LLIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    return-void
.end method

.method public final LLIZLLLIL(Ljava/util/List;Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;ZLjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;",
            ">;",
            "Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;",
            "Z",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LLJ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LLJI(LX/0SDJ;)V
    .locals 0

    return-void
.end method

.method public final LLJIJIL(LX/0SDI;)V
    .locals 0

    return-void
.end method

.method public final LLJILJILJ()V
    .locals 0

    return-void
.end method

.method public final LLJILLL()Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJJ()V
    .locals 0

    return-void
.end method

.method public final LLJJIII()LX/0Pqp;
    .locals 1

    sget-object v0, LX/0Pqp;->DISABLED:LX/0Pqp;

    return-object v0
.end method

.method public final LLJJIJI(I)V
    .locals 0

    return-void
.end method

.method public final LLJJIJIIJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIJIL(I)V
    .locals 0

    return-void
.end method

.method public final LLJJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJIL()Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJJJJ(I)V
    .locals 0

    return-void
.end method

.method public final LLJJJJJIL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLJJJJLIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLJJL(Z)V
    .locals 0

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)V
    .locals 0

    return-void
.end method

.method public final LLJL(LX/0SDJ;)V
    .locals 0

    return-void
.end method

.method public final LLJLIL(Z)V
    .locals 0

    return-void
.end method

.method public final LLJLL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LLJLLIL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LLJLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LLJZ(LX/0Pqp;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJZIJLIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLL()V
    .locals 0

    return-void
.end method

.method public final LLLF(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLLFF()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLLFFI(J)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LLLFZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LLLII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLIIII()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LLLIIIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIIIL(J)V
    .locals 0

    return-void
.end method

.method public final LLLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIILIL()V
    .locals 0

    return-void
.end method

.method public final LLLIL()Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;->LIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    return-object v0
.end method

.method public final LLLILZ()Lwebcast/im/JoinGroupMessageExtra$RivalExtra;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLILZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final getAnchorType()LX/0SDJ;
    .locals 1

    sget-object v0, LX/0SDJ;->IDLE:LX/0SDJ;

    return-object v0
.end method

.method public final getAvailablePreferenceTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final getAvailableRegionPreferences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwebcast/api/cohost/CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final getBattleId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getChannelId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getEnterFrom()LX/1JwC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLogId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getSelectedRegionPreferences()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final getTagType()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getTrackInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTrackParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final setAvailablePreferenceTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final setLogId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setTrackParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
