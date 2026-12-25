.class public final LX/07G7;
.super LX/07Dk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07Dk<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static LJJJJZ:Z

.field public static LJJJJZI:LX/07G7;


# instance fields
.field public LIZLLL:LX/1JSu;

.field public LJ:LX/0gME;

.field public LJFF:LX/0gMB;

.field public final LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "LX/0RyR;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/0rmA;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:LX/0IWI;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/String;

.field public volatile LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:LX/0NPV;

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:J

.field public final LJJIFFI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJII:I

.field public LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

.field public LJJIIJ:I

.field public LJJIIJZLJL:Z

.field public LJJIIZ:I

.field public volatile LJJIIZI:Z

.field public final LJJIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0TFB;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJJIJIIJI:Z

.field public volatile LJJIJIIJIL:Z

.field public volatile LJJIJIL:Z

.field public LJJIJL:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "LX/0IWI;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:Z

.field public LJJJ:Z

.field public LJJJI:Z

.field public LJJJIL:Ljava/lang/Long;

.field public LJJJJ:Z

.field public LJJJJI:Ljava/lang/String;

.field public final LJJJJIZL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJJ:Z

.field public LJJJJJL:Z

.field public LJJJJL:J

.field public LJJJJLI:Z

.field public LJJJJLL:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07Dk;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, LX/07G7;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/07G7;->LJIIIIZZ:Z

    iput-boolean v3, p0, LX/07G7;->LJIIIZ:Z

    iput-boolean v3, p0, LX/07G7;->LJIIJ:Z

    iput-boolean v3, p0, LX/07G7;->LJIIL:Z

    iput-boolean v3, p0, LX/07G7;->LJIILIIL:Z

    iput-boolean v3, p0, LX/07G7;->LJIJI:Z

    iput-boolean v3, p0, LX/07G7;->LJIJJ:Z

    iput-boolean v3, p0, LX/07G7;->LJIJJLI:Z

    iput-boolean v3, p0, LX/07G7;->LJIL:Z

    iput-boolean v3, p0, LX/07G7;->LJJ:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/07G7;->LJJI:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07G7;->LJJIFFI:Ljava/util/Set;

    iput v3, p0, LX/07G7;->LJJII:I

    const/4 v0, 0x2

    iput v0, p0, LX/07G7;->LJJIIJ:I

    iput-boolean v3, p0, LX/07G7;->LJJIIJZLJL:Z

    iput v0, p0, LX/07G7;->LJJIIZ:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07G7;->LJJIJ:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07G7;->LJJIJL:Landroid/util/Pair;

    iput-boolean v3, p0, LX/07G7;->LJJIJLIJ:Z

    iput-boolean v3, p0, LX/07G7;->LJJIL:Z

    iput-boolean v3, p0, LX/07G7;->LJJIZ:Z

    iput-boolean v3, p0, LX/07G7;->LJJJ:Z

    iput-boolean v3, p0, LX/07G7;->LJJJI:Z

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/07G7;->LJJJIL:Ljava/lang/Long;

    iput-boolean v3, p0, LX/07G7;->LJJJJ:Z

    const-string v0, "normal"

    iput-object v0, p0, LX/07G7;->LJJJJI:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/07G7;->LJJJJIZL:Ljava/util/Set;

    iput-boolean v3, p0, LX/07G7;->LJJJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07G7;->LJJJJJL:Z

    iput-wide v1, p0, LX/07G7;->LJJJJL:J

    iput-boolean v3, p0, LX/07G7;->LJJJJLI:Z

    iput-boolean v3, p0, LX/07G7;->LJJJJLL:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/0NPV;

    invoke-direct {v0}, LX/0NPV;-><init>()V

    iput-object v0, p0, LX/07G7;->LJIJ:LX/0NPV;

    return-void
.end method

.method public static LJ()LX/07G7;
    .locals 1

    sget-object v0, LX/07G7;->LJJJJZI:LX/07G7;

    if-nez v0, :cond_0

    new-instance v0, LX/07G7;

    invoke-direct {v0}, LX/07G7;-><init>()V

    sput-object v0, LX/07G7;->LJJJJZI:LX/07G7;

    :cond_0
    sget-object v0, LX/07G7;->LJJJJZI:LX/07G7;

    return-object v0
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07G7;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/07G7;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(LX/0TFB;)V
    .locals 1

    iget-object v0, p0, LX/07G7;->LJJIJ:Ljava/util/Set;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "invite_issue_check"

    const-string/jumbo v0, "rtcExtInfo reset"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    iput-boolean v9, p0, LX/07G7;->LJIJJLI:Z

    iput-boolean v9, p0, LX/07G7;->LJIL:Z

    iput-boolean v9, p0, LX/07G7;->LJJ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, p0, LX/07G7;->LJIILL:Ljava/lang/String;

    iput-object v8, p0, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/07G7;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/07G7;->LJIIZILJ:Ljava/lang/String;

    iput-boolean v9, p0, LX/07G7;->LJIJI:Z

    iput-boolean v9, p0, LX/07G7;->LJJIIZI:Z

    iput-boolean v9, p0, LX/07G7;->LJJIJIIJI:Z

    iput-boolean v9, p0, LX/07G7;->LJJIJIIJIL:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/07G7;->LJJI:J

    iget-object v0, p0, LX/07G7;->LJJIFFI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput v9, p0, LX/07G7;->LJJII:I

    iput-boolean v9, p0, LX/07G7;->LJIIIZ:Z

    iput-boolean v9, p0, LX/07G7;->LJIILIIL:Z

    const/4 v0, 0x2

    iput v0, p0, LX/07G7;->LJJIIZ:I

    iput-object v8, p0, LX/07G7;->LIZLLL:LX/1JSu;

    iput-object v8, p0, LX/07G7;->LJ:LX/0gME;

    iput-boolean v9, p0, LX/07G7;->LJJIIJZLJL:Z

    iput-boolean v9, p0, LX/07G7;->LJJJJJ:Z

    iput-boolean v9, p0, LX/07G7;->LJJIZ:Z

    iput-boolean v9, p0, LX/07G7;->LJJJ:Z

    iput-boolean v9, p0, LX/07G7;->LJJJJ:Z

    iput-boolean v9, p0, LX/07G7;->LJJJI:Z

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/07G7;->LJJJIL:Ljava/lang/Long;

    iget-object v0, p0, LX/07G7;->LJJIJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-object v8, p0, LX/07G7;->LJFF:LX/0gMB;

    iput-object v8, p0, LX/07G7;->LJII:LX/0rmA;

    iget-object v0, p0, LX/07G7;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    const-string v0, "normal"

    iput-object v0, p0, LX/07G7;->LJJJJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/07G7;->LJIIL:Z

    const/4 v7, 0x1

    const-string v6, "onDestroy"

    if-eqz v0, :cond_0

    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v5, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/07G7;->LJIIJJI:LX/0IWI;

    invoke-direct {v5, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, LX/07G7;->LJJIJL:Landroid/util/Pair;

    :cond_0
    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v9, p0, LX/07G7;->LJIIL:Z

    :cond_1
    iput-object v8, p0, LX/07G7;->LJIIJJI:LX/0IWI;

    iput-boolean v7, p0, LX/07G7;->LJJJJJL:Z

    iput-wide v1, p0, LX/07G7;->LJJJJL:J

    return-void
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07G7;->LJJIIZI:Z

    iput-boolean v0, p0, LX/07G7;->LJJIJIIJI:Z

    iput-boolean v0, p0, LX/07G7;->LJJIJIIJIL:Z

    return-void
.end method

.method public final LJIIIIZZ(J)V
    .locals 7

    iget-object v5, p0, LX/07G7;->LJIJ:LX/0NPV;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget v6, v5, LX/0NPV;->LLJJIJIIJIL:I

    if-eqz v6, :cond_0

    iget-object v3, v5, LX/0NPV;->LL:[J

    add-int/lit8 v0, v6, -0x1

    aget-wide v3, v3, v0

    cmp-long v0, p1, v3

    if-gtz v0, :cond_0

    invoke-virtual {v5, p1, p2, v1, v2}, LX/0NPV;->LIZIZ(JJ)V

    return-void

    :cond_0
    iget-object v0, v5, LX/0NPV;->LL:[J

    array-length v0, v0

    if-lt v6, v0, :cond_1

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v5, v0}, LX/0NPV;->LIZ(I)V

    :cond_1
    iget-object v0, v5, LX/0NPV;->LL:[J

    aput-wide p1, v0, v6

    iget-object v0, v5, LX/0NPV;->LLJJIJI:[J

    aput-wide v1, v0, v6

    add-int/lit8 v0, v6, 0x1

    iput v0, v5, LX/0NPV;->LLJJIJIIJIL:I

    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iput-boolean p1, p0, LX/07G7;->LJIILIIL:Z

    iget-object v0, p0, LX/07G7;->LJ:LX/0gME;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0gME;->LIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setEligibleForApplyAutoApprove:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkInRoomDataHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, LX/07G7;->LJJJJLI:Z

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 2

    iget-boolean v0, p0, LX/07G7;->LJIIIZ:Z

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinkInRoomDataHolder no need change inProgress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkInRoomDataHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, LX/07G7;->LJIIIZ:Z

    iget-object v0, p0, LX/07G7;->LIZLLL:LX/1JSu;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1JSu;->LIZ(Z)V

    :cond_1
    iget-object v0, p0, LX/07G7;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyR;

    invoke-interface {v0, p1}, LX/0RyR;->LIZ(Z)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Rxt;->LIZ:LX/0Rxt;

    sget-object v0, LX/0Pqj;->MULTI_GUEST:LX/0Pqj;

    invoke-virtual {v1, p1, v0}, LX/0Rxt;->LIZLLL(ZLX/0Pqj;)V

    return-void
.end method

.method public final LJIIL(I)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, p0, LX/07G7;->LJFF:LX/0gMB;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0gMB;->LIZ:I

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, v1, LX/0gMB;->LIZIZ:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    invoke-virtual {v0}, LX/1JmJ;->LJJLIIIJJI()V

    :cond_0
    iput v2, v1, LX/0gMB;->LIZ:I

    :cond_1
    iput v2, p0, LX/07G7;->LJJII:I

    iget-object v0, p0, LX/07G7;->LJII:LX/0rmA;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0rmA;->LIZ(I)V

    :cond_2
    iget-object v0, p0, LX/07G7;->LJJIJ:Ljava/util/Set;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TFB;

    if-eqz v1, :cond_3

    iget v0, p0, LX/07G7;->LJJII:I

    invoke-interface {v1, v0}, LX/0TFB;->LIZ(I)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJIILIIL(LX/0TFB;)V
    .locals 1

    iget-object v0, p0, LX/07G7;->LJJIJ:Ljava/util/Set;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
