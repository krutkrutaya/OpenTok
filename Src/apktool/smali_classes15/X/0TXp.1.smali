.class public final LX/0TXp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TXo;
.implements LX/0TXm;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public volatile LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public volatile LJFF:J

.field public volatile LJI:J

.field public LJII:I

.field public volatile LJIIIIZZ:I

.field public volatile LJIIIZ:LX/0TXr;

.field public volatile LJIIJ:LX/0TXr;

.field public volatile LJIIJJI:LX/0TXr;

.field public LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Ljava/lang/String;

.field public volatile LJIILL:I

.field public volatile LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/sei/SeiRegion;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:LX/0PnZ;

.field public final LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0rrF;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Z

.field public final LJIJJ:LX/0TXv;

.field public LJIJJLI:LX/0TZn;

.field public LJIL:LX/0TZ3;

.field public LJJ:LX/0TYP;

.field public final LJJI:LX/0PnR;

.field public final LJJIFFI:LX/0TXx;

.field public volatile LJJII:LX/0TdX;

.field public final LJJIII:LX/1FP8;

.field public final LJJIIJ:J

.field public volatile LJJIIJZLJL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;

.field public volatile LJJIIZ:LX/0TZE;

.field public volatile LJJIIZI:Z

.field public volatile LJJIJ:I

.field public final LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIIJIL:LX/03zJ;

.field public final LJJIJIL:LX/02zH;

.field public final LJJIJL:Ljava/lang/Object;

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public final LJJIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZIJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p2, p0, LX/0TXp;->LIZIZ:Z

    iput p3, p0, LX/0TXp;->LIZJ:I

    iput-wide p4, p0, LX/0TXp;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x4

    if-nez p3, :cond_1

    const-string v0, "Union"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Linker[Biz]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TXp;->LJ:Ljava/lang/String;

    iget-wide v0, p0, LX/0TXp;->LIZLLL:J

    iput-wide v0, p0, LX/0TXp;->LJI:J

    invoke-static {}, LX/0TXq;->LIZ()LX/0TXr;

    move-result-object v0

    iput-object v0, p0, LX/0TXp;->LJIIIZ:LX/0TXr;

    invoke-static {}, LX/0TXq;->LIZ()LX/0TXr;

    move-result-object v0

    iput-object v0, p0, LX/0TXp;->LJIIJ:LX/0TXr;

    invoke-static {}, LX/0TXq;->LIZ()LX/0TXr;

    move-result-object v0

    iput-object v0, p0, LX/0TXp;->LJIIJJI:LX/0TXr;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0TXp;->LJIILLIIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0TXp;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0TXv;

    invoke-direct {v0}, LX/0TXv;-><init>()V

    iput-object v0, p0, LX/0TXp;->LJIJJ:LX/0TXv;

    new-instance v1, LX/0PnR;

    iget-object v0, p0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-direct {v1, v0}, LX/0PnR;-><init>(LX/0TYP;)V

    iput-object v1, p0, LX/0TXp;->LJJI:LX/0PnR;

    new-instance v1, LX/0TXx;

    new-instance v0, LX/0TXy;

    invoke-direct {v0, p0}, LX/0TXy;-><init>(LX/0TXp;)V

    invoke-direct {v1, p3, p2, v0}, LX/0TXx;-><init>(IZLX/0TXy;)V

    iput-object v1, p0, LX/0TXp;->LJJIFFI:LX/0TXx;

    if-ne p3, v2, :cond_0

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/0TXp;->LJJIII:LX/1FP8;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, p0, LX/0TXp;->LJJIIJ:J

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, LX/0TXp;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0TXp;->LJJIJIIJIL:LX/03zJ;

    new-instance v0, LX/0TYA;

    invoke-direct {v0, p0}, LX/0TYA;-><init>(LX/0TXp;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0TXp;->LJJIJIL:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TXp;->LJJIJL:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0TXp;->LJJIZ:Ljava/util/ArrayList;

    return-void

    :cond_0
    new-instance v0, LX/1FP8;

    invoke-direct {v0}, LX/1FP8;-><init>()V

    goto :goto_1

    :cond_1
    if-ne p3, v2, :cond_2

    const-string v0, " Multi"

    goto/16 :goto_0

    :cond_2
    const-string v0, "Cross"

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance v0, LX/0XcA;

    invoke-direct {v0, p2, p0}, LX/0XcA;-><init>(Lkotlin/jvm/functions/Function1;LX/0PnZ;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Xc9;

    invoke-direct {v0, p2, p0}, LX/0Xc9;-><init>(Lkotlin/jvm/functions/Function1;LX/0PnZ;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;
    .locals 32

    move-object/from16 v7, p7

    and-int/lit8 v0, p8, 0x8

    const-string v30, ""

    if-eqz v0, :cond_0

    move-object/from16 v7, v30

    :cond_0
    const-wide/16 v8, 0x0

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_1

    const/16 v30, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, LX/0Tpg;->Normal:LX/0Tpg;

    sget-object v26, LX/0Tpn;->Normal:LX/0Tpn;

    sget-object v25, LX/0Tpl;->Good:LX/0Tpl;

    sget-object v31, LX/0Pfj;->Unknown:LX/0Pfj;

    sget-object p0, LX/1ae6;->Unknown:LX/1ae6;

    new-instance v0, LX/1KN3;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const-string v27, ""

    move-wide/from16 v3, p5

    move-wide/from16 v5, p3

    move-wide/from16 v1, p1

    move-wide v10, v8

    move v14, v12

    move v15, v12

    move-wide/from16 v17, v8

    move-wide/from16 v19, v8

    move-wide/from16 v21, v8

    move-wide/from16 v23, v8

    move-wide/from16 v28, v8

    invoke-direct/range {v0 .. v32}, LX/1KN3;-><init>(JJJLjava/lang/String;JJZZZZLX/0Tpg;JJJJLX/0Tpl;LX/0Tpn;Ljava/lang/String;JLjava/lang/String;LX/0Pfj;LX/1ae6;)V

    return-object v0
.end method

.method public static LJIILL(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/1dry;->LIZ:LX/1dry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicBizExtraPassthroughEnabled;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicBizExtraPassthroughEnabled;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicBizExtraPassthroughEnabled;->isEnable()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/String;

    :cond_1
    return-object v2
.end method

.method public static LJIILLIIL(LX/1KRp;)Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;
    .locals 1

    iget-object p0, p0, LX/1KRp;->LJ:[B

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    invoke-static {p0, v0}, LX/0Tpa;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIZILJ(Ljava/lang/Integer;)LX/1bcs;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1bcs;->PermitTypeOneClickMicro:LX/1bcs;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1bcs;->PermitTypeOneClickCapsule:LX/1bcs;

    return-object v0

    :cond_1
    sget-object v0, LX/1bcs;->PermitTypeUnknown:LX/1bcs;

    return-object v0
.end method


# virtual methods
.method public final Dq()Z
    .locals 1

    iget-object v0, p0, LX/0TXp;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BizConfig;->businessConfig:LX/0TYe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYe;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .locals 1

    iget-object v0, p0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-object v0
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v0, p0, LX/0TXp;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TXp;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TYl;->LJJIJ(Z)V

    return-void

    :cond_1
    new-instance v2, LX/0VTm;

    invoke-direct {v2, p0, p1}, LX/0VTm;-><init>(LX/0TXp;Z)V

    sget-object v0, LX/0Ngn;->LIZLLL:LX/0Ngn;

    sget-object v1, LX/0Ngn;->LIZLLL:LX/0Ngn;

    new-instance v0, LX/0TYo;

    invoke-direct {v0, v2}, LX/0TYo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0Ngn;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0}, LX/0TXw;->getInviteeList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/0TXp;->LJIIIIZZ:I

    return v0
.end method

.method public final LJFF()LX/0TYl;
    .locals 1

    iget-object v0, p0, LX/0TXp;->LJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TYl;

    return-object v0
.end method

.method public final LJI()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;
    .locals 15

    new-instance v2, LX/0TYH;

    invoke-direct {v2}, LX/0TYH;-><init>()V

    iget-wide v0, p0, LX/0TXp;->LIZLLL:J

    iput-wide v0, v2, LX/0TYH;->LJ:J

    iget-boolean v0, p0, LX/0TXp;->LIZIZ:Z

    iput-boolean v0, v2, LX/0TYH;->LIZLLL:Z

    iget-object v0, p0, LX/0TXp;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v2, LX/0TYH;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v2, LX/0TYH;->LIZ:J

    iget-wide v0, p0, LX/0TXp;->LJJIIJ:J

    iput-wide v0, v2, LX/0TYH;->LIZIZ:J

    iget v1, p0, LX/0TXp;->LIZJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-wide v0, p0, LX/0TXp;->LJFF:J

    iput-wide v0, v2, LX/0TYH;->LJFF:J

    iget-object v0, p0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    iget-wide v4, v2, LX/0TYH;->LIZ:J

    iget-wide v6, v2, LX/0TYH;->LIZIZ:J

    iget-object v8, v2, LX/0TYH;->LIZJ:Ljava/lang/String;

    const-string v14, ""

    if-nez v8, :cond_2

    move-object v8, v14

    :cond_2
    iget-boolean v9, v2, LX/0TYH;->LIZLLL:Z

    iget-wide v10, v2, LX/0TYH;->LJ:J

    iget-wide v12, v2, LX/0TYH;->LJFF:J

    invoke-direct/range {v3 .. v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;-><init>(JJLjava/lang/String;ZJJLjava/lang/String;)V

    return-object v3
.end method

.method public final LJII(LX/1KOC;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicTaskCallback;I)V
    .locals 4

    iget-object v3, p0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAdvanceJoinRtcChannel task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkerMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RustLinker"

    invoke-static {v3, v0, v2, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/1KO8;

    invoke-direct {v3, p0, p1, p3, p2}, LX/1KO8;-><init>(LX/0TXp;LX/1KOC;ILcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicTaskCallback;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicCohostJoinChannelCallback;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicCohostJoinChannelCallback;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicCohostJoinChannelCallback;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1KOC;->LIZ:LX/1KUa;

    sget-object v0, LX/1KUa;->PreJoinRtcChannel:LX/1KUa;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/1KO8;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_1

    new-instance v1, LX/1KO7;

    invoke-direct {v1, p3, v3}, LX/1KO7;-><init>(ILX/1KO8;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ()J
    .locals 2

    iget-object v0, p0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    return-wide v0
.end method

.method public final LJIIIZ(LX/0Tov;[B)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;
    .locals 10

    invoke-virtual {p0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0TYl;->LJLILLLLZI(LX/0Tov;[B)LX/0Y35;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;

    iget-wide v3, v0, LX/0Y35;->LIZ:J

    iget-wide v5, v0, LX/0Y35;->LIZIZ:J

    iget-object v7, v0, LX/0Y35;->LIZJ:Ljava/lang/String;

    iget-boolean v8, v0, LX/0Y35;->LIZLLL:Z

    iget-object v1, v0, LX/0Y35;->LJ:[B

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    invoke-static {v1, v0}, LX/0Tpa;->LIZ([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;-><init>(JJLjava/lang/String;ZLcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-boolean v0, p0, LX/0TXp;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0TXp;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TXp;->LJIIIZ:LX/0TXr;

    iget-object v0, v0, LX/0TXr;->LIZIZ:LX/0TXu;

    invoke-static {v0}, LX/0TXq;->LIZIZ(LX/0TXu;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TXp;->LJIIIZ:LX/0TXr;

    iget-object v0, v0, LX/0TXr;->LIZ:LX/0TXs;

    invoke-static {v0}, LX/0TXq;->LIZJ(LX/0TXs;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixLinkedState;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixLinkedState;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixLinkedState;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    iget v0, p0, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isJoiningOrJoinedOrLinked(I)Z

    move-result v0

    return v0

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    iget v0, p0, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isJoiningOrJoinedOrLinkedOrFinish(I)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 3

    iget-boolean v0, p0, LX/0TXp;->LIZIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0TXp;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TXp;->LJIIIZ:LX/0TXr;

    iget-object v1, v0, LX/0TXr;->LIZ:LX/0TXs;

    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreConstantKt;->isConnecting(LX/0TXs;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0TXq;->LIZJ(LX/0TXs;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixLinkedState;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixLinkedState;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixLinkedState;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    iget v0, p0, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isJoiningOrJoinedOrLinked(I)Z

    move-result v0

    return v0

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    iget v0, p0, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isJoiningOrJoinedOrLinkedOrFinish(I)Z

    move-result v0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/1KOY;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v3, p0, LX/0TXp;->LJJIIZ:LX/0TZE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "buddy_up_detached:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Vj9;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0ZsL;

    invoke-direct {v5, v3, v7, v4, p2}, LX/0ZsL;-><init>(LX/0TZE;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skipped: httpClient is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v6, v6}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0ZsL;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TXp;->LJJIIZI:Z

    iget-object v0, v3, LX/0TZE;->LLJJIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1KM5;

    invoke-direct {v1, p0, p1, v7, v5}, LX/1KM5;-><init>(LX/0TXp;Ljava/lang/String;Ljava/lang/String;LX/0ZsL;)V

    :try_start_0
    new-instance v0, LX/1KM4;

    invoke-direct {v0, p0, p1, v7, v5}, LX/1KM4;-><init>(LX/0TXp;Ljava/lang/String;Ljava/lang/String;LX/0ZsL;)V

    invoke-interface {p3, v7, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " threw invokeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v6, v6}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0ZsL;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/1KLv;

    invoke-direct {v0, p2, p0, p1}, LX/1KLv;-><init>(Lkotlin/jvm/functions/Function0;LX/0TXp;LX/1KMB;)V

    iput-object v0, p1, LX/1KMB;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0TXp;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0TXp;->LJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJIJ()V
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    iget v0, p0, LX/0TXp;->LIZJ:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    iget v5, p0, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {p0}, LX/0TXp;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TXp;->LJIIIZ:LX/0TXr;

    iget-object v0, v0, LX/0TXr;->LIZ:LX/0TXs;

    invoke-static {v0}, LX/0TXq;->LIZJ(LX/0TXs;)Z

    move-result v6

    :goto_0
    iget-object v4, p0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try reset state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LinkRustCohostCancelStateFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LinkRustCohostCancelStateFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LinkRustCohostCancelStateFix;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0TXp;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    if-eqz v6, :cond_1

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isFrameLinked(I)Z

    move-result v6

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-object v0, v0, LX/0TXw;->LJIIJ:LX/0TY0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-object v0, v0, LX/0TXw;->LJIIJJI:LX/0TY0;

    invoke-virtual {v0, v2}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, LX/0TXp;->LJIJJLI(I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkFixStopRtcAfterCancel;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkFixStopRtcAfterCancel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkFixStopRtcAfterCancel;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, LX/0TXp;->LJIJJLI(I)V

    :cond_4
    invoke-virtual {p0, v3}, LX/0TXp;->LJIJJLI(I)V

    return-void
.end method

.method public final LJIJI(LX/0TXr;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateCrossStateModel source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crossLinkStateModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldCrossLinkStateModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TXp;->LJIIJJI:LX/0TXr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RustLinker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0TXp;->LJIIJJI:LX/0TXr;

    return-void
.end method

.method public final LJIJJ(LX/0TXr;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateInnerLinkStateModel source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", innerLinkStateModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldInnerLinkStateModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TXp;->LJIIJ:LX/0TXr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RustLinker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0TXp;->LJIIJ:LX/0TXr;

    return-void
.end method

.method public final LJIJJLI(I)V
    .locals 3

    invoke-virtual {p0}, LX/0TXp;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "don\'t update linkState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for phase 2."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RustLinker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, LX/0TXp;->LJIIIIZZ:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/0TXp;->LJIIIIZZ:I

    iget-object v2, p0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v2, :cond_1

    new-instance v1, LX/0VQ0;

    invoke-direct {v1, p0, p1}, LX/0VQ0;-><init>(LX/0TXp;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJIL(LX/0TXr;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLinkStateModel source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkStateModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldLinkStateModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TXp;->LJIIIZ:LX/0TXr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RustLinker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0TXp;->LJIIIZ:LX/0TXr;

    return-void
.end method

.method public final LJJ(Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v8, p0, LX/0TXp;->LJJII:LX/0TdX;

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v8, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;->contentType:I

    if-eq v0, v4, :cond_0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;->contentType:I

    if-eq v0, v3, :cond_0

    new-instance v9, LX/0Vj8;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;->position:I

    int-to-long v0, v0

    invoke-direct {v9, v2, v0, v1}, LX/0Vj8;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v10, LX/1bU9;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;->position:I

    int-to-long v0, v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;

    iget v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;->contentType:I

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    sget-object v2, LX/1bUC;->Undefined:LX/1bUC;

    :goto_1
    invoke-direct {v10, v0, v1, v9, v2}, LX/1bU9;-><init>(JLjava/lang/String;LX/1bUC;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/1bUC;->LiveStudioStreamLandscape:LX/1bUC;

    goto :goto_1

    :cond_2
    sget-object v2, LX/1bUC;->LiveStudioStreamPortrait:LX/1bUC;

    goto :goto_1

    :cond_3
    sget-object v2, LX/1bUC;->Stream:LX/1bUC;

    goto :goto_1

    :cond_4
    iget-object v0, v8, LX/0TdX;->LJI:LX/0TdZ;

    invoke-virtual {v0, v7}, LX/0TXz;->LIZLLL(Ljava/util/List;)V

    iget-object v0, v8, LX/0TdX;->LJII:LX/0Tda;

    invoke-virtual {v0, v6}, LX/0TXz;->LIZLLL(Ljava/util/List;)V

    :cond_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/1bkt;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;->position:I

    int-to-long v1, v0

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;->contentType:I

    if-eq v0, v5, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v4, :cond_6

    sget-object v0, LX/1bUC;->Undefined:LX/1bUC;

    :goto_3
    invoke-direct {v6, v1, v2, v0}, LX/1bkt;-><init>(JLX/1bUC;)V

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1bUC;->LiveStudioStreamLandscape:LX/1bUC;

    goto :goto_3

    :cond_7
    sget-object v0, LX/1bUC;->LiveStudioStreamPortrait:LX/1bUC;

    goto :goto_3

    :cond_8
    sget-object v0, LX/1bUC;->Stream:LX/1bUC;

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0TYl;->LJIIL(Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJJZI(LX/0rrF;)V
    .locals 4

    iget-object v3, p0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TXp;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "[unRegisterStateChangedListener]"

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TXp;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJZZI(ILjava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[changeState] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1KL5;

    invoke-direct {v0, p0, p1, p2}, LX/1KL5;-><init>(LX/0TXp;ILjava/lang/Object;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLILZLL(LX/0rrF;)V
    .locals 4

    iget-object v0, p0, LX/0TXp;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, p0, LX/0TXp;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "[registerStateChangedListener]"

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0TXp;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0TXp;->LJIJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYl;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLJL()Z
    .locals 1

    iget v0, p0, LX/0TXp;->LIZJ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJLIL()Z
    .locals 3

    invoke-virtual {p0}, LX/0TXp;->LLJL()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, LX/0TXp;->LJIILL:I

    if-ne v0, v1, :cond_1

    return v2

    :cond_0
    iget v0, p0, LX/0TXp;->LIZJ:I

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LLJLILLLLZIIL()LX/0TXr;
    .locals 1

    iget-object v0, p0, LX/0TXp;->LJIIIZ:LX/0TXr;

    return-object v0
.end method

.method public final LLJLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0TXp;->LIZIZ:Z

    return v0
.end method

.method public final LLJLLIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TXp;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LLJLLL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;
    .locals 7
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/0TXp;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v6, LX/0VHO;

    invoke-direct {v6}, LX/0VHO;-><init>()V

    move-object v3, v2

    move v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-object v0
.end method

.method public final LLJZ()LX/0TXv;
    .locals 1

    iget-object v0, p0, LX/0TXp;->LJIJJ:LX/0TXv;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const-class v1, LX/0TXp;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, LX/0TXp;

    iget-wide v3, p0, LX/0TXp;->LIZLLL:J

    iget-wide v1, p1, LX/0TXp;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0TXp;->LIZJ:I

    iget v0, p1, LX/0TXp;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v0, p0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    iget-object v0, p1, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getChannelId()J
    .locals 2

    iget-wide v0, p0, LX/0TXp;->LIZLLL:J

    return-wide v0
.end method

.method public final getGroupChannelId()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, LX/0TXp;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getRtcRoomId()J
    .locals 5

    iget-wide v3, p0, LX/0TXp;->LJI:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, p0, LX/0TXp;->LIZLLL:J

    :cond_1
    return-wide v3
.end method

.method public final getScene()I
    .locals 1

    iget v0, p0, LX/0TXp;->LIZJ:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0TXp;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0TXp;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
