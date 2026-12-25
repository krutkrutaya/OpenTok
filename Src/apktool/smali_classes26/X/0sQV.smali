.class public abstract LX/0sQV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sR9;


# instance fields
.field public final LIZ:LX/0sQK;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Landroid/view/ViewGroup;

.field public final LIZLLL:LX/0sIQ;

.field public final LJ:Z

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sDz;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:I

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/GuestShowdownUser;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sQU;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/0sQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0sQK;Landroid/view/ViewGroup;Landroid/view/ViewGroup;LX/0sIQ;ZLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sQV;->LIZ:LX/0sQK;

    iput-object p2, p0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0sQV;->LIZJ:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0sQV;->LIZLLL:LX/0sIQ;

    iput-boolean p5, p0, LX/0sQV;->LJ:Z

    iput-object p6, p0, LX/0sQV;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sQV;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0sQV;->LJIIIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZJ(IIZLjava/util/List;)V
    .locals 4

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sE6;

    if-eqz v3, :cond_3

    if-eq p0, p1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sE6;

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/0sE6;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0sE5;->LIZLLL:Ljava/util/List;

    invoke-static {p1, v2}, LX/0sE4;->LIZ(ILjava/util/List;)LX/0sE5;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0sE6;->LJI:LX/0sE5;

    :cond_3
    return-void
.end method

.method public static LJIILJJIL(LX/0sQV;LX/0sE9;Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/Boolean;)LX/0sE6;
    .locals 11

    const-wide/16 v6, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x0

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownCloseCountDownSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownCloseCountDownSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/utils/setting/MultiGuestGuestShowdownCloseCountDownSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v9, p3

    move-object v8, p2

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, LX/0sQV;->LJIIL(LX/0sE9;JLwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0sIX;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xe1

    new-instance v0, LX/0sE6;

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public static LJIILLIIL(Ljava/util/List;)LX/0sE6;
    .locals 16

    sget-object v5, LX/0sQk;->LOTTIE:LX/0sQk;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sQS;

    invoke-virtual {v1}, LX/0sQS;->LJI()LX/0sQh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0sQh;->LIZ:LX/0sR1;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0sQS;->LIZIZ:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, LX/0sRh;->LOTTIE:LX/0sRh;

    new-instance v11, LX/0sR6;

    invoke-direct {v11, v0}, LX/0sR6;-><init>(LX/0sR1;)V

    const-wide/16 v12, 0x0

    const/16 p0, 0x1c

    move-wide v14, v12

    invoke-static/range {v10 .. v16}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0sPA;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v9, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, LX/0sE6;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc0

    invoke-direct/range {v4 .. v11}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-object v4
.end method

.method public static LJIJ(LX/0sQK;Landroid/view/ViewGroup;Ljava/lang/String;LX/0sRj;)LX/0sIX;
    .locals 13

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/0sQg;->IMAGE:LX/0sQg;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_bg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v2, LX/0sQe;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    const/4 v7, 0x0

    sget v10, LX/0sEC;->LIZ:F

    const/16 v11, 0x70

    move v4, v3

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v11}, LX/0sQe;-><init>(IIIIFFFFI)V

    new-instance v4, LX/0sQu;

    const/4 v7, 0x0

    const/16 v11, 0x7c

    move-object/from16 v5, p3

    move-object v6, p2

    move v8, v3

    move v9, v3

    move v10, v3

    invoke-direct/range {v4 .. v11}, LX/0sQu;-><init>(LX/0sRj;Ljava/lang/String;LX/0sQt;IIZI)V

    sget-object p3, LX/0sIW;->NORMAL:LX/0sIW;

    move-object v11, p0

    move-object p0, v1

    move-object p1, v2

    move-object p2, v4

    invoke-virtual/range {v11 .. v16}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJI(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    sget-boolean v0, LX/0sQa;->LIZ:Z

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "ttlive_ic_guest_showdown_loser_emoji_2.png"

    :goto_0
    invoke-static {v0}, LX/0sQa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v0, "ttlive_ic_guest_showdown_loser_emoji_3.png"

    goto :goto_0

    :cond_1
    const-string v0, "ttlive_ic_guest_showdown_loser_emoji_1.png"

    goto :goto_0
.end method

.method public static LJIJJ(LX/0sE9;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0sEA;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const v0, 0x7f119057

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f119055

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIL(Lwebcast/data/multi_guest_play/GuestShowdownContent;)J
    .locals 10

    const-wide/16 v8, 0x0

    if-nez p0, :cond_0

    return-wide v8

    :cond_0
    iget v1, p0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v6, p0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->partyStartTime:J

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v1

    sget-object v0, LX/0ThC;->AUDIENCE:LX/0ThC;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0s2i;->LJIIIIZZ()J

    move-result-wide v4

    :goto_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    add-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    neg-long v2, v4

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    add-long/2addr v2, v0

    sub-long/2addr v2, v6

    :goto_1
    cmp-long v0, v2, v8

    if-gez v0, :cond_4

    return-wide v8

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    iget-wide v0, p0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->punishmentStartTime:J

    sub-long/2addr v2, v0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    :cond_4
    return-wide v2
.end method

.method public static LJJI(Lwebcast/data/multi_guest_play/GuestShowdownContent;)Z
    .locals 9

    iget-object v0, p0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->contributors:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIIZ()Z

    move-result p0

    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-nez p0, :cond_1

    if-nez v8, :cond_1

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public LIZ(Ljava/lang/Integer;)LX/0sE9;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0sE9;->RUNNING_STATE_WITHOUT_COUNT_DOWN:LX/0sE9;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0sE9;->RUNNING_STATE_SHOW_TIME:LX/0sE9;

    return-object v0

    :cond_2
    sget-object v0, LX/0sE9;->NOT_RUNNING_STATE:LX/0sE9;

    return-object v0

    :cond_3
    sget-object v0, LX/0sE9;->RUNNING_STATE_WITH_COUNT_DOWN_ANIAMTION:LX/0sE9;

    return-object v0
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/multi_guest_play/GuestShowdownContent;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "LX/0sE6;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0x15

    move-object/from16 v0, p0

    if-gt v1, v4, :cond_b

    iget-object v8, v0, LX/0sQV;->LIZ:LX/0sQK;

    iget-object v7, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    const v5, 0x7f041a6d

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0sRj;->RES_TYPE:LX/0sRj;

    invoke-static {v8, v7, v6, v5}, LX/0sQV;->LJIJ(LX/0sQK;Landroid/view/ViewGroup;Ljava/lang/String;LX/0sRj;)LX/0sIX;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_0

    new-instance v6, LX/0sE6;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v13, 0xed

    move v9, v8

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "createBoardAnimationGroupNew currentStatus: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, LX/0sQV;->LJIIJJI(ILwebcast/data/multi_guest_play/GuestShowdownContent;)LX/0sRP;

    move-result-object v19

    if-nez v19, :cond_9

    iget-object v6, v0, LX/0sQV;->LIZLLL:LX/0sIQ;

    sget-object v5, LX/0sQg;->BOARD:LX/0sQg;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0sIQ;->LJIIL(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-boolean v6, v0, LX/0sQV;->LJ:Z

    const/16 v5, 0xa

    move/from16 v8, p3

    move-object/from16 v9, p2

    if-nez v6, :cond_8

    if-le v1, v5, :cond_8

    iget-object v7, v0, LX/0sQV;->LIZLLL:LX/0sIQ;

    sget-object v6, LX/0sE7;->LJIL:Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/0sIQ;->LJIIL(Ljava/lang/String;)V

    :cond_2
    const/16 v7, 0x1e

    const/16 v6, 0x28

    if-eq v1, v7, :cond_7

    if-eq v1, v6, :cond_6

    const/16 v6, 0x32

    if-eq v1, v6, :cond_5

    if-eq v1, v4, :cond_4

    const/16 v4, 0x16

    if-ne v1, v4, :cond_3

    iget-object v4, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v3}, LX/0sQV;->LJFF(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_2
    iget-object v6, v3, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    new-instance v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    invoke-direct {v6}, Lwebcast/data/multi_guest_play/GuestShowdownUser;-><init>()V

    iget v4, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    iput v4, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->rank:I

    iget-wide v4, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->score:J

    iput-wide v4, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->score:J

    iget-object v4, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v4, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v4, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    iput-object v4, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    iget-object v4, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    iput-object v4, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    iget-wide v4, v8, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    iput-wide v4, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v4, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v3, v9, v8}, LX/0sQV;->LJI(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v3}, LX/0sQV;->LJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    iget v4, v0, LX/0sQV;->LJI:I

    if-eq v4, v6, :cond_3

    invoke-virtual {v0, v3}, LX/0sQV;->LJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_8
    if-ne v1, v5, :cond_2

    iget-object v4, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v3, v9, v8}, LX/0sQV;->LJIIIIZZ(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_9
    iget-object v5, v0, LX/0sQV;->LIZ:LX/0sQK;

    sget-object v17, LX/0sQg;->BOARD:LX/0sQg;

    new-instance v7, LX/0sQe;

    const/4 v8, 0x0

    iget-object v6, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v6, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    sget v15, LX/0sEC;->LIZJ:F

    move-object/from16 v18, v7

    const/4 v12, 0x0

    const/16 v16, 0x70

    move v9, v8

    move v13, v12

    move v14, v12

    invoke-direct/range {v7 .. v16}, LX/0sQe;-><init>(IIIIFFFFI)V

    const-string v16, "BOARD"

    sget-object v20, LX/0sIW;->NORMAL:LX/0sIW;

    move-object v15, v5

    invoke-virtual/range {v15 .. v20}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v5

    if-ne v1, v4, :cond_a

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0sEB;->LIZJ(Ljava/util/List;)LX/0sE6;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0sEB;->LIZIZ(Ljava/util/List;)LX/0sE6;

    move-result-object v5

    goto :goto_4

    :cond_b
    const/16 v5, 0x1f

    if-ge v1, v5, :cond_0

    iget-object v8, v0, LX/0sQV;->LIZ:LX/0sQK;

    iget-object v7, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    const-string v5, "ttlive_guest_showdown_bg_state_2.png"

    invoke-static {v5}, LX/0sQa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0sRj;->GECKO:LX/0sRj;

    invoke-static {v8, v7, v6, v5}, LX/0sQV;->LJIJ(LX/0sQK;Landroid/view/ViewGroup;Ljava/lang/String;LX/0sRj;)LX/0sIX;

    move-result-object v5

    goto/16 :goto_0

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, LX/0sQV;->LJII:Ljava/util/List;

    iput-object v3, v0, LX/0sQV;->LJIIIIZZ:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    iput v1, v0, LX/0sQV;->LJI:I

    return-object v2
.end method

.method public LJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GUEST_SHOWDOWN_STATUS_CALCULATING clear avatar runningPlayUsers:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v5

    iget-boolean v0, p0, LX/0sQV;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0sQV;->LJIIIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    :cond_0
    iget v0, p0, LX/0sQV;->LJI:I

    if-eq v0, v5, :cond_1

    iget-object v4, p0, LX/0sQV;->LIZLLL:LX/0sIQ;

    const/4 v0, 0x2

    new-array v3, v0, [LX/0sQg;

    const/4 v1, 0x0

    sget-object v0, LX/0sQg;->AVATAR:LX/0sQg;

    aput-object v0, v3, v1

    sget-object v0, LX/0sQg;->LOTTIE:LX/0sQg;

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-virtual {v4, v3}, LX/0sIQ;->LIZIZ([LX/0sQg;)V

    invoke-virtual {p0}, LX/0sQV;->LJIIZILJ()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0sQV;->LJI:I

    invoke-static {v0, v5, v2, v1}, LX/0sQV;->LIZJ(IIZLjava/util/List;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v6
.end method

.method public abstract LJFF(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;
.end method

.method public LJI(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lwebcast/data/multi_guest_play/GuestShowdownContent;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "LX/0sE6;",
            ">;"
        }
    .end annotation

    move-object/from16 v32, p2

    invoke-static/range {v32 .. v32}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v17

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v32

    iget-object v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    move-object/from16 v3, p0

    iget v1, v3, LX/0sQV;->LJI:I

    const/4 v13, 0x0

    const/16 v0, 0x15

    const/4 v5, 0x0

    move-object/from16 v33, p1

    if-eq v1, v0, :cond_6

    invoke-virtual {v3}, LX/0sQV;->LIZIZ()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_2

    check-cast v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    sget-object v0, LX/0sQr;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0sQr;->LIZ(I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v5, v5}, LX/0sR7;-><init>(FF)V

    :goto_1
    invoke-virtual {v3, v0}, LX/0sQV;->LJJIFFI(LX/0sR7;)Lkotlin/Pair;

    move-result-object v8

    sget-object v1, LX/0sR4;->LIZIZ:LX/0sQo;

    iget-object v0, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createNoChampionAnimationGroup index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " initList "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v7, v4, v6}, LX/0sQV;->LJIIJ(Landroid/graphics/PointF;Landroid/graphics/PointF;Lwebcast/data/multi_guest_play/GuestShowdownUser;)LX/0sIX;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto/16 :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v9, v0, :cond_1

    new-instance v0, LX/0sR7;

    invoke-direct {v0, v5, v5}, LX/0sR7;-><init>(FF)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sR7;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_3
    new-instance v4, LX/0sQd;

    move-object/from16 v0, v33

    invoke-direct {v4, v0}, LX/0sQd;-><init>(Landroid/view/ViewGroup;)V

    iput-object v4, v3, LX/0sQV;->LJIIJ:LX/0sQd;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0sQU;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LX/0sE6;

    sget-object v9, LX/0sQk;->NONE:LX/0sQk;

    const/4 v10, 0x0

    const/16 v15, 0xe0

    move v11, v10

    move-object v14, v13

    invoke-direct/range {v8 .. v15}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_6
    iget-object v14, v3, LX/0sQV;->LJII:Ljava/util/List;

    invoke-static {v14, v2}, LX/0rgo;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "return as all the same lastPlayUsers:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v14, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_8
    new-instance v18, Ljava/util/LinkedHashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v14}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x271

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Ljava/util/Set;I)V

    invoke-static {v4, v1}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lkotlin/Pair;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v15, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isRemovedUser.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v21, v13, 0x1

    if-ltz v13, :cond_15

    check-cast v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v0, v3, LX/0sQV;->LJIIJ:LX/0sQd;

    if-eqz v0, :cond_c

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "removeModel guestShowdownUser:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " curSize:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0sQd;->LIZIZ(Ljava/lang/String;)V

    sget-object v5, LX/0sQr;->LIZ:Ljava/util/List;

    iget-object v5, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, LX/0sQr;->LIZ(I)Ljava/util/List;

    move-result-object v7

    iget-object v5, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_13

    check-cast v8, LX/0sQU;

    if-eqz v7, :cond_9

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sR7;

    if-eqz v5, :cond_9

    invoke-virtual {v0, v5}, LX/0sQd;->LIZJ(LX/0sR7;)Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {v8}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v5

    if-eqz v5, :cond_9

    iput-object v6, v5, LX/0sQc;->LJFF:Landroid/graphics/PointF;

    :cond_9
    move v5, v9

    goto :goto_5

    :cond_a
    iget-object v5, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0sQU;

    invoke-virtual {v5}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v5, v5, LX/0sQc;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    iget-wide v7, v1, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userId:J

    cmp-long v5, v9, v7

    if-nez v5, :cond_b

    :goto_6
    check-cast v6, LX/0sQU;

    if-nez v6, :cond_d

    const-string v1, "removeModel return as model is null!"

    invoke-static {v1}, LX/0sQd;->LIZIZ(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0sEB;->LIZJ(Ljava/util/List;)LX/0sE6;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v3}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removedUserList curRemoveUserIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0sQV;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, LX/0sQV;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v13, v21

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "removeModel model:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0sQd;->LIZIZ(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/0sQt;

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x1f4

    sget-object v29, LX/0sRh;->ALPHA:LX/0sRh;

    new-instance v8, LX/0sRO;

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-direct {v8, v1, v7}, LX/0sRO;-><init>(FLjava/lang/Float;)V

    const/16 v31, 0x5

    const/4 v1, 0x0

    move-object/from16 v23, v9

    move-object/from16 v28, v7

    move-object/from16 v30, v8

    invoke-direct/range {v23 .. v31}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0sQt;

    const-wide/16 v24, 0x0

    sget-object v29, LX/0sRh;->SCALE:LX/0sRh;

    new-instance v10, LX/0sQv;

    new-instance v9, Lkotlin/Pair;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    const/4 v7, 0x0

    invoke-direct {v10, v9, v1, v8, v7}, LX/0sQv;-><init>(Lkotlin/Pair;Lkotlin/Pair;II)V

    move-object/from16 v23, v11

    move-object/from16 v28, v1

    move-object/from16 v30, v10

    invoke-direct/range {v23 .. v31}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;I)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v8, v6, LX/0sQU;->LIZIZ:Ljava/lang/String;

    new-instance v7, LX/0sPA;

    const/4 v6, 0x1

    invoke-direct {v7, v5, v6}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, LX/0sQr;->LIZ(I)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_e
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v7, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sQU;

    invoke-virtual {v6, v1, v1}, LX/0sQU;->LIZLLL(LX/0sQe;LX/0sIY;)LX/0sIX;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-object v6, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "executeRelayoutAnimations sortedElements.size:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0sQd;->LIZIZ(Ljava/lang/String;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v11, 0x0

    :goto_9
    const-wide/16 v24, 0x1f4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v19, v11, 0x1

    if-ltz v11, :cond_14

    check-cast v7, LX/0sQU;

    invoke-static {v9, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sR7;

    invoke-virtual {v0, v5}, LX/0sQd;->LIZJ(LX/0sR7;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v6, "executeRelayoutAnimations index:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " element:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " newTargetPos:"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0sQd;->LIZIZ(Ljava/lang/String;)V

    iget-object v10, v7, LX/0sQU;->LIZ:LX/0sQe;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    float-to-int v6, v6

    iput v6, v10, LX/0sQe;->LIZ:I

    iget v6, v5, Landroid/graphics/PointF;->y:F

    float-to-int v6, v6

    iput v6, v10, LX/0sQe;->LIZIZ:I

    invoke-virtual {v7}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v6

    if-eqz v6, :cond_10

    iput-object v5, v6, LX/0sQc;->LJI:Landroid/graphics/PointF;

    :cond_10
    new-instance v11, LX/0sQt;

    const-wide/16 v26, 0x3e8

    sget-object v29, LX/0sRh;->TRANSLATE:LX/0sRh;

    new-instance v6, LX/0sRf;

    iget v10, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v10, v5, v1, v1}, LX/0sRf;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    const/16 v31, 0x4

    move-object/from16 v23, v11

    move-object/from16 v28, v1

    move-object/from16 v30, v6

    invoke-direct/range {v23 .. v31}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;I)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, LX/0sQU;->LIZIZ:Ljava/lang/String;

    new-instance v5, LX/0sQf;

    invoke-direct {v5}, LX/0sQf;-><init>()V

    invoke-virtual {v5, v11}, LX/0sQf;->LIZ(LX/0sQt;)V

    invoke-virtual {v5}, LX/0sQf;->LIZJ()LX/0sPA;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v11, v19

    goto/16 :goto_9

    :cond_11
    iget-object v1, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "allAnimation.size:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " translate animations.size:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " afterRemoveSize:"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQd;->LIZIZ(Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    sget-object v0, LX/0sQk;->DELETE:LX/0sQk;

    invoke-static {v0, v12, v4}, LX/0sEB;->LIZ(LX/0sQk;Ljava/util/List;Ljava/util/Map;)LX/0sE6;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3fd

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/Pair;I)V

    invoke-static {v14, v1}, LX/0H7a;->LJJJZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "before remove size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1b

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x1

    const/4 v5, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_18

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v1, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v6, 0x0

    :cond_17
    move v5, v4

    goto :goto_a

    :cond_18
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_1a

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    if-ge v4, v1, :cond_1a

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_1a
    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addedList size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_34

    check-cast v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    add-int/2addr v4, v1

    invoke-static {v4}, LX/0sQr;->LIZ(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sR7;

    if-eqz v0, :cond_30

    invoke-virtual {v3, v0}, LX/0sQV;->LJJIFFI(LX/0sR7;)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_30

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual/range {v33 .. v33}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v4, v2, v6}, LX/0sQV;->LJIIJ(Landroid/graphics/PointF;Landroid/graphics/PointF;Lwebcast/data/multi_guest_play/GuestShowdownUser;)LX/0sIX;

    move-result-object v7

    instance-of v0, v7, LX/0sQU;

    if-eqz v0, :cond_2f

    iget-object v2, v3, LX/0sQV;->LJIIJ:LX/0sQd;

    if-eqz v2, :cond_2d

    check-cast v7, LX/0sQU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addAvatarGenius geniusModel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQd;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addElement size"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sQd;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v4}, LX/0sQr;->LIZ(I)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_27

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_e
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sQt;

    iget-wide v0, v0, LX/0sQt;->LIZ:J

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sQt;

    iget-wide v5, v5, LX/0sQt;->LIZIZ:J

    add-long/2addr v0, v5

    :cond_1c
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sQt;

    iget-wide v7, v5, LX/0sQt;->LIZ:J

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sQt;

    iget-wide v5, v5, LX/0sQt;->LIZIZ:J

    add-long/2addr v7, v5

    cmp-long v5, v0, v7

    if-gez v5, :cond_1c

    move-wide v0, v7

    goto :goto_f

    :cond_1d
    iget-object v5, v2, LX/0sQd;->LIZIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0sQU;

    invoke-virtual {v5}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-boolean v5, v5, LX/0sQc;->LJ:Z

    if-nez v5, :cond_1e

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0sQU;

    invoke-virtual {v7}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v5

    if-eqz v5, :cond_20

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0sQc;->LJ:Z

    iget-object v10, v7, LX/0sQU;->LIZIZ:Ljava/lang/String;

    new-instance v9, LX/0sQt;

    const-wide/16 v22, 0x3e8

    const/16 v24, 0x0

    sget-object v25, LX/0sRh;->TRANSLATE:LX/0sRh;

    new-instance v8, LX/0sRf;

    iget-object v6, v5, LX/0sQc;->LJI:Landroid/graphics/PointF;

    iget v11, v6, Landroid/graphics/PointF;->x:F

    iget v7, v6, Landroid/graphics/PointF;->y:F

    iget-object v6, v5, LX/0sQc;->LJFF:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v5, v5, LX/0sQc;->LJFF:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v8, v11, v7, v6, v5}, LX/0sRf;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    const/16 v27, 0x4

    move-object/from16 v19, v9

    move-wide/from16 v20, v0

    move-object/from16 v26, v8

    invoke-direct/range {v19 .. v27}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;I)V

    invoke-virtual {v4, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_21
    iget-object v0, v2, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sQU;

    invoke-virtual {v6}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sQc;->LJ:Z

    :cond_23
    invoke-virtual {v6}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v5, v0, LX/0sQc;->LJI:Landroid/graphics/PointF;

    if-eqz v5, :cond_22

    invoke-virtual {v6}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v0

    if-eqz v0, :cond_24

    iput-object v5, v0, LX/0sQc;->LJFF:Landroid/graphics/PointF;

    :cond_24
    iget-object v1, v6, LX/0sQU;->LIZ:LX/0sQe;

    iget v0, v5, Landroid/graphics/PointF;->x:F

    float-to-int v0, v0

    iput v0, v1, LX/0sQe;->LIZ:I

    iget v0, v5, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    iput v0, v1, LX/0sQe;->LIZIZ:I

    goto :goto_12

    :cond_25
    iget-object v1, v2, LX/0sQd;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sQU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0sQU;->LIZLLL(LX/0sQe;LX/0sIY;)LX/0sIX;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    iget-object v0, v2, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2e

    goto/16 :goto_17

    :cond_27
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/0sQd;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_33

    check-cast v0, LX/0sQU;

    invoke-virtual {v0}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sR7;

    invoke-virtual {v2, v0}, LX/0sQd;->LIZJ(LX/0sR7;)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v1, LX/0sQc;->LJI:Landroid/graphics/PointF;

    :cond_28
    move v6, v5

    goto :goto_14

    :cond_29
    invoke-static {v9}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0sR7;

    new-instance v1, Lkotlin/Pair;

    iget v5, v9, LX/0sR7;->LIZ:F

    iget-object v0, v2, LX/0sQd;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_15
    int-to-float v0, v0

    mul-float/2addr v5, v0

    const/16 v0, 0x64

    int-to-float v8, v0

    div-float/2addr v5, v8

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v5, v9, LX/0sR7;->LIZIZ:F

    iget-object v0, v2, LX/0sQd;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_16
    int-to-float v0, v0

    mul-float/2addr v5, v0

    div-float/2addr v5, v8

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0sQt;

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x3e8

    const/16 v24, 0x0

    sget-object v25, LX/0sRh;->TRANSLATE:LX/0sRh;

    new-instance v6, LX/0sRf;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v7, LX/0sQU;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZ:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v7, LX/0sQU;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v6, v9, v5, v1, v0}, LX/0sRf;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    const/16 v27, 0x4

    move-object/from16 v19, v8

    move-object/from16 v26, v6

    invoke-direct/range {v19 .. v27}, LX/0sQt;-><init>(JJLandroid/view/animation/Interpolator;LX/0sRh;LX/0sRG;I)V

    iget-object v0, v7, LX/0sQU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0sQU;->LJI()LX/0sQc;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0sQc;->LJ:Z

    :cond_2a
    const/4 v8, 0x1

    move-object v5, v2

    move-object v6, v7

    move-object v7, v4

    move-wide/from16 v9, v20

    invoke-virtual/range {v5 .. v10}, LX/0sQd;->LIZ(LX/0sQU;Ljava/util/Map;IJ)V

    goto/16 :goto_e

    :cond_2b
    const/4 v0, 0x0

    goto :goto_16

    :cond_2c
    const/4 v0, 0x0

    goto :goto_15

    :cond_2d
    const/4 v2, 0x0

    :goto_17
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2e
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2f

    iget-object v0, v3, LX/0sQV;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/0sQV;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2f
    sget-object v20, LX/0sQk;->MOVE:LX/0sQk;

    const/16 v21, 0x1

    const/4 v6, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0sQV;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0sPA;

    invoke-direct {v0, v1, v6}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_30
    invoke-virtual {v3}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "afterAddedSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " return as point is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_31
    const/16 v25, 0x0

    const/16 v26, 0xc0

    new-instance v1, LX/0sE6;

    move-object/from16 v19, v1

    move/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v26}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_19
    move v1, v13

    goto/16 :goto_d

    :cond_32
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_33
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_34
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_35
    iget v4, v3, LX/0sQV;->LJI:I

    const/4 v2, 0x1

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v4, v1, v2, v0}, LX/0sQV;->LIZJ(IIZLjava/util/List;)V

    invoke-virtual {v3}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "noChampionAnimationGroupList noChampionAnimationGroupList.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastShowdownUserList.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0sQV;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curShowdownList.size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method

.method public abstract LJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;)Ljava/util/List;
.end method

.method public LJIIIIZZ(Landroid/view/ViewGroup;Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/String;Z)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lwebcast/data/multi_guest_play/GuestShowdownContent;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "LX/0sE6;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sQV;->LIZ(Ljava/lang/Integer;)LX/0sE9;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v5, v0}, LX/0sQV;->LJIILJJIL(LX/0sQV;LX/0sE9;Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/Boolean;)LX/0sE6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, p0, LX/0sQV;->LJI:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_8

    const/16 v0, 0x28

    const/4 v2, 0x0

    if-eq v1, v0, :cond_5

    const/16 v0, 0x32

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "curStatus is GUEST_SHOWDOWN_STATUS_READY but lastStatus is not unknown"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0sQV;->LJIILL()LX/0sE6;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/0sQV;->LJI:I

    if-eq v0, v3, :cond_2

    sget-object v0, LX/0sE5;->LIZLLL:Ljava/util/List;

    iget-object v0, v1, LX/0sE6;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sE4;->LIZ(ILjava/util/List;)LX/0sE5;

    move-result-object v2

    :cond_2
    iput-object v2, v1, LX/0sE6;->LJI:LX/0sE5;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sQV;->LIZ(Ljava/lang/Integer;)LX/0sE9;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v5, v0}, LX/0sQV;->LJIILJJIL(LX/0sQV;LX/0sE9;Lwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/Boolean;)LX/0sE6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v4

    :cond_5
    invoke-virtual {p0}, LX/0sQV;->LJIILL()LX/0sE6;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v0, p0, LX/0sQV;->LJI:I

    if-eq v0, v3, :cond_6

    sget-object v0, LX/0sE5;->LIZLLL:Ljava/util/List;

    iget-object v0, v6, LX/0sE6;->LJFF:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sE4;->LIZ(ILjava/util/List;)LX/0sE5;

    move-result-object v2

    :cond_6
    iput-object v2, v6, LX/0sE6;->LJI:LX/0sE5;

    iget-object v0, p0, LX/0sQV;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sDz;

    sget-object v0, LX/0sE2;->CLEAR_QUEUE:LX/0sE2;

    new-instance v7, LX/0sE6;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0xfd

    move v10, v9

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0, v7}, LX/0sDz;->LIZ(LX/0sE2;LX/0sE6;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "curStatus is GUEST_SHOWDOWN_STATUS_READY the same as all status"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V
    .locals 4

    iget-object v0, p1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget-object v2, p0, LX/0sQV;->LIZLLL:LX/0sIQ;

    sget-object v1, LX/0sR4;->LIZIZ:LX/0sQo;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0sIQ;->LJIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0sQV;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJIIJ(Landroid/graphics/PointF;Landroid/graphics/PointF;Lwebcast/data/multi_guest_play/GuestShowdownUser;)LX/0sIX;
    .locals 21

    sget-object v1, LX/0sR4;->LIZIZ:LX/0sQo;

    move-object/from16 v6, p3

    iget-object v0, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sQo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "createAvatarGeniusView currentPointF:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " targetPointF:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " geniusId:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0sQV;->LIZ:LX/0sQK;

    sget-object v17, LX/0sQg;->AVATAR:LX/0sQg;

    new-instance v7, LX/0sQe;

    iget v5, v1, Landroid/graphics/PointF;->x:F

    float-to-int v8, v5

    iget v5, v1, Landroid/graphics/PointF;->y:F

    float-to-int v9, v5

    sget v5, LX/0sE7;->LJIJI:I

    sget v10, LX/0sE7;->LJIJI:I

    const/4 v12, 0x0

    sget v15, LX/0sEC;->LIZIZ:F

    const/16 v16, 0x70

    move v11, v10

    move v13, v12

    move v14, v12

    invoke-direct/range {v7 .. v16}, LX/0sQe;-><init>(IIIIFFFFI)V

    invoke-static {v6}, LX/0sQW;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v11

    iget-object v12, v6, Lwebcast/data/multi_guest_play/GuestShowdownUser;->linkmicId:Ljava/lang/String;

    new-instance v8, LX/0sQc;

    const/4 v9, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x90

    move v10, v9

    move-object v14, v3

    move-object v13, v1

    invoke-direct/range {v8 .. v16}, LX/0sQc;-><init>(ZZLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;LX/0sQj;I)V

    sget-object v20, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v1

    instance-of v0, v1, LX/0sQU;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0sQV;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public LJIIJJI(ILwebcast/data/multi_guest_play/GuestShowdownContent;)LX/0sRP;
    .locals 15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v7

    const/16 v0, 0x75

    int-to-float v0, v0

    div-float/2addr v7, v0

    const/16 v0, 0x10

    int-to-float v6, v0

    mul-float/2addr v6, v7

    const/high16 v0, 0x41600000    # 14.0f

    cmpl-float v0, v6, v0

    if-gez v0, :cond_0

    const/high16 v6, 0x41600000    # 14.0f

    :cond_0
    const/16 v0, 0xb

    int-to-float v0, v0

    mul-float/2addr v7, v0

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v7, v0

    if-gez v0, :cond_1

    const/high16 v7, 0x41200000    # 10.0f

    :cond_1
    const/16 v10, 0x1e

    const/4 v11, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v1, 0x15

    const v13, 0x7f06195f

    const v0, 0x7f119053

    move/from16 v2, p1

    if-eq v2, v1, :cond_b

    const/16 v1, 0x16

    if-eq v2, v1, :cond_2

    return-object v8

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/0sRr;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v8, v9, v10}, LX/0sRr;-><init>(Ljava/lang/String;LX/0sRj;FI)V

    move-object/from16 v10, p2

    iget-object v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    :goto_0
    check-cast v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    if-eqz v3, :cond_5

    :goto_1
    new-instance v2, LX/0sS2;

    const/16 v0, 0x8

    invoke-direct {v2, v12, v11, v3, v0}, LX/0sS2;-><init>(Ljava/lang/String;LX/0sRr;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningPlayUsers:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    iget v2, v0, Lwebcast/data/multi_guest_play/GuestShowdownUser;->userTag:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v3, ""

    goto :goto_1

    :cond_6
    move-object v3, v8

    goto :goto_0

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v12, Lwebcast/data/multi_guest_play/GuestShowdownUser;

    new-instance v8, LX/0sS2;

    const v0, 0x7f119054

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    sget-object v11, LX/0sRj;->GECKO:LX/0sRj;

    invoke-static {v10}, LX/0s7A;->LIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)I

    move-result v0

    if-ne v0, v1, :cond_8

    iget v0, v10, Lwebcast/data/multi_guest_play/GuestShowdownContent;->runningStep:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0sQV;->LJIJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0sRr;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v11, v9, v0}, LX/0sRr;-><init>(Ljava/lang/String;LX/0sRj;FI)V

    iget-object v1, v12, Lwebcast/data/multi_guest_play/GuestShowdownUser;->nickname:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {v8, v3, v2, v1, v0}, LX/0sS2;-><init>(Ljava/lang/String;LX/0sRr;Ljava/lang/String;I)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v13

    const/16 v1, 0x16

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/0sS2;

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0sRr;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v8, v9, v10}, LX/0sRr;-><init>(Ljava/lang/String;LX/0sRj;FI)V

    const-string v0, "?"

    invoke-direct {v3, v2, v1, v0, v11}, LX/0sS2;-><init>(Ljava/lang/String;LX/0sRr;Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0sS2;

    const v0, 0x7f119052

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-direct {v2, v1, v8, v8, v0}, LX/0sS2;-><init>(Ljava/lang/String;LX/0sRr;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v2, LX/0sRP;

    float-to-int v1, v7

    float-to-int v0, v6

    invoke-direct {v2, v5, v1, v0}, LX/0sRP;-><init>(Ljava/util/List;II)V

    return-object v2
.end method

.method public final LJIIL(LX/0sE9;JLwebcast/data/multi_guest_play/GuestShowdownContent;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0sIX;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0sQV;->LIZ:LX/0sQK;

    sget-object v5, LX/0sQa;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v5}, LX/0sQK;->LIZIZ(Ljava/lang/String;)LX/0sIX;

    move-result-object v10

    move-object/from16 v3, p6

    move-object/from16 v1, p4

    move-wide/from16 v7, p2

    move-object/from16 v13, p1

    move-object/from16 v4, p5

    if-eqz v10, :cond_5

    invoke-interface {v10}, LX/0sIX;->LJ()LX/0sIY;

    move-result-object v9

    instance-of v2, v9, LX/0sRH;

    if-eqz v2, :cond_3

    check-cast v9, LX/0sRH;

    if-eqz v9, :cond_3

    iget-object v2, v9, LX/0sRH;->LIZ:LX/0sE9;

    if-eq v2, v13, :cond_0

    invoke-static {v13}, LX/0sQV;->LJIJJ(LX/0sE9;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, LX/0sRH;->LJ:Ljava/lang/String;

    :cond_0
    iput-object v13, v9, LX/0sRH;->LIZ:LX/0sE9;

    iget-object v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v1, :cond_4

    iget-wide v5, v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    long-to-int v1, v5

    :goto_0
    iput v1, v9, LX/0sRH;->LIZIZ:I

    iput-wide v7, v9, LX/0sRH;->LJIIIZ:J

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v9, LX/0sRH;->LJIIJJI:Z

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v9, LX/0sRH;->LJIIL:Z

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v1, 0x405

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQV;I)V

    iput-object v2, v9, LX/0sRH;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    :cond_3
    return-object v10

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2}, LX/050n;->LJJI(I)F

    move-result v11

    const/16 v2, 0x75

    int-to-float v2, v2

    div-float/2addr v11, v2

    const/16 v2, 0xf

    int-to-float v2, v2

    mul-float/2addr v2, v11

    const/high16 v6, 0x41500000    # 13.0f

    cmpl-float v6, v2, v6

    if-gez v6, :cond_6

    const/high16 v2, 0x41500000    # 13.0f

    :cond_6
    const/16 v6, 0xb

    int-to-float v6, v6

    mul-float/2addr v11, v6

    const/high16 v6, 0x41200000    # 10.0f

    cmpl-float v6, v11, v6

    if-gez v6, :cond_7

    const/high16 v11, 0x41200000    # 10.0f

    :cond_7
    iget-object v9, v0, LX/0sQV;->LIZ:LX/0sQK;

    sget-object v38, LX/0sQg;->LABEL:LX/0sQg;

    new-instance v28, LX/0sQe;

    const/16 v29, 0x0

    iget-object v6, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v31

    iget-object v6, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v32

    const/16 v33, 0x0

    sget v36, LX/0sEC;->LIZJ:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float v36, v36, v6

    const/16 v37, 0x70

    move/from16 v30, v29

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-direct/range {v28 .. v37}, LX/0sQe;-><init>(IIIIFFFFI)V

    invoke-static {v13}, LX/0sQV;->LJIJJ(LX/0sE9;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v6, 0x7f061f9d

    invoke-static {v6, v10}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v10

    float-to-int v6, v2

    iget-object v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownContent;->playConfig:Lwebcast/data/multi_guest_play/GuestShowdownConfig;

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lwebcast/data/multi_guest_play/GuestShowdownConfig;->duration:J

    long-to-int v14, v1

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v24, v1, 0x1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    new-instance v12, LX/0sRH;

    const/4 v15, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v20, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v2, 0x406

    invoke-direct {v1, v0, v2}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sQV;I)V

    const/16 v23, 0x0

    const/16 v27, 0x108

    move-object/from16 v26, v1

    move/from16 v19, v6

    move-wide/from16 v21, v7

    invoke-direct/range {v12 .. v27}, LX/0sRH;-><init>(LX/0sE9;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;ILcom/bytedance/android/live/base/model/user/User;JZZZLkotlin/jvm/functions/Function0;I)V

    sget-object v41, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v36, v9

    move-object/from16 v37, v5

    move-object/from16 v39, v28

    move-object/from16 v40, v12

    invoke-virtual/range {v36 .. v41}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v14, 0x0

    goto :goto_1
.end method

.method public final LJIILL()LX/0sE6;
    .locals 33

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/0sQV;->LJ:Z

    const/16 v22, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0sQV;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-ne v2, v1, :cond_2

    :cond_0
    const/4 v3, 0x1

    :goto_0
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestGuestShowdownOpeningAnimationReadinessGateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestGuestShowdownOpeningAnimationReadinessGateSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestGuestShowdownOpeningAnimationReadinessGateSetting;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :goto_1
    const/4 v12, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skip Guest Showdown opening animation: content area is not loaded"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_1
    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "createReadyStartAnimationGroupAndUpdateDataCenter"

    invoke-static {v3, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_4

    invoke-virtual {v0}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "createReadyStartAnimationGroupAndUpdateDataCenter context is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_4
    iget-object v3, v0, LX/0sQV;->LIZLLL:LX/0sIQ;

    sget-object v2, LX/0sE7;->LJIL:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0sIQ;->LJIIL(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v3, LX/0sQa;->LIZ:Z

    iget-boolean v3, v0, LX/0sQV;->LJ:Z

    xor-int/lit8 v17, v3, 0x1

    if-eqz v17, :cond_8

    const-string v11, "multi_guest_guest_showdown_start_static.zip"

    :goto_2
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const v3, 0x7f119078

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "START"

    invoke-static {v3, v4}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    new-instance v9, LX/0sR1;

    const-string v10, "tiktok_live_interaction_guest_showdown"

    const-wide/16 v15, 0x0

    const/16 v31, 0x0

    const/16 v21, 0x774

    move-object v14, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v9 .. v21}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v4, LX/0sQh;

    invoke-direct {v4, v9}, LX/0sQh;-><init>(LX/0sR1;)V

    new-instance v8, Lkotlin/Pair;

    iget-object v3, v0, LX/0sQV;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, LX/0sQV;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_a

    iget-object v5, v0, LX/0sQV;->LIZ:LX/0sQK;

    sget-object v3, LX/0sQg;->LOTTIE:LX/0sQg;

    new-instance v21, LX/0sQe;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v25

    const/16 v26, 0x0

    sget v29, LX/0sEC;->LIZIZ:F

    const/16 v30, 0x70

    move/from16 v23, v22

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-direct/range {v21 .. v30}, LX/0sQe;-><init>(IIIIFFFFI)V

    iget-boolean v7, v0, LX/0sQV;->LJ:Z

    if-eqz v7, :cond_5

    sget-object v18, LX/0sIW;->LAYOUT_CONTAINER:LX/0sIW;

    :goto_5
    move-object v13, v5

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v21

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v18}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0sQV;->LIZLLL:LX/0sIQ;

    iget-object v2, v0, LX/0sQV;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v4, v3, v2, v5}, LX/0sIQ;->LJI(LX/0sQg;Landroid/view/ViewGroup;LX/0sIX;)LX/0sIa;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "createGeniusView is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :cond_5
    sget-object v18, LX/0sIW;->NORMAL:LX/0sIW;

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_8
    const-string v11, "guest_showdown_start_fullscreen.zip"

    goto/16 :goto_2

    :cond_9
    sget-object v26, LX/0sQk;->LOTTIE:LX/0sQk;

    new-array v3, v1, [Lkotlin/Pair;

    invoke-interface {v5}, LX/0sIX;->getGeniusId()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, LX/0sRh;->LOTTIE:LX/0sRh;

    new-instance v8, LX/0sR6;

    invoke-direct {v8, v9}, LX/0sR6;-><init>(LX/0sR1;)V

    const-wide/16 v9, 0x0

    const/16 v13, 0x1c

    move-wide v11, v9

    invoke-static/range {v7 .. v13}, LX/0sQs;->LIZIZ(LX/0sRh;LX/0sRG;JJI)LX/0sQt;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/0sQV;->LJ:Z

    new-instance v1, LX/0sPA;

    invoke-direct {v1, v4, v0}, LX/0sPA;-><init>(Ljava/util/List;Z)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v22

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v30

    new-instance v25, LX/0sE6;

    const/16 v27, 0x1

    const/16 v32, 0xcc

    move/from16 v28, v22

    move-object/from16 v29, v6

    invoke-direct/range {v25 .. v32}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-object v25

    :cond_a
    invoke-virtual {v0}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "createReadyStartAnimationGroupAndUpdateDataCenter layoutContainer\'s size is zero"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v12
.end method

.method public final LJIIZILJ()Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0sE6;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v25, LX/0sQa;->LIZLLL:Ljava/lang/String;

    new-instance v15, LX/0sQe;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v18

    iget-object v2, v1, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v19

    const/16 v20, 0x0

    sget v23, LX/0sEC;->LJ:F

    const/16 v24, 0x70

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v15 .. v24}, LX/0sQe;-><init>(IIIIFFFFI)V

    invoke-static {}, LX/0sQz;->LIZ()LX/0sR0;

    move-result-object v7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const v2, 0x7f119075

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Over"

    invoke-static {v2, v3}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    new-instance v2, LX/0sR1;

    const-string v3, "tiktok_live_interaction_guest_showdown"

    const-string v4, "guest_showdown_over_animation.zip"

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/16 v14, 0x7e4

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v2 .. v14}, LX/0sR1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/util/Map;LX/0sR0;JZLX/0sRX;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v3, LX/0sQh;

    invoke-direct {v3, v2}, LX/0sQh;-><init>(LX/0sR1;)V

    sget-object v29, LX/0sIW;->CANT_AUTO_CREATE:LX/0sIW;

    iget-object v2, v1, LX/0sQV;->LIZ:LX/0sQK;

    sget-object v26, LX/0sQg;->LOTTIE:LX/0sQg;

    move-object/from16 v24, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    invoke-virtual/range {v24 .. v29}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v3

    instance-of v2, v3, LX/0sQS;

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v2

    const-string v1, "createTimeUpAnimationGroup return as geniusModel isn\'t LottieGeniusModel"

    invoke-static {v2, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0sQV;->LJIILLIIL(Ljava/util/List;)LX/0sE6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final LJIJJLI(ZLkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "LX/0sE6;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0sQV;->LJJ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "createShowoffAndPunishAnimationGroup no winner"

    invoke-static {v3, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, LX/0sQV;->LIZ:LX/0sQK;

    sget-object v15, LX/0sE7;->LJJI:Ljava/lang/String;

    sget-object v16, LX/0sQg;->TEXT:LX/0sQg;

    new-instance v4, LX/0sQe;

    const/4 v5, 0x0

    iget-object v2, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v2, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    const/4 v9, 0x0

    sget v12, LX/0sEC;->LIZIZ:F

    const/16 v13, 0x70

    move v6, v5

    move v10, v9

    move v11, v9

    invoke-direct/range {v4 .. v13}, LX/0sQe;-><init>(IIIIFFFFI)V

    new-instance v5, LX/0sRe;

    const v2, 0x7f119074

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41a00000    # 20.0f

    iget-object v2, v0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f061f9e

    invoke-static {v2, v3}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v8

    const v9, 0x7f12051a

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-direct/range {v5 .. v11}, LX/0sRe;-><init>(Ljava/lang/String;FIILX/0sRr;I)V

    sget-object v19, LX/0sIW;->NORMAL:LX/0sIW;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v14 .. v19}, LX/0sQK;->LIZ(Ljava/lang/String;LX/0sQg;LX/0sQe;LX/0sIY;LX/0sIW;)LX/0sIX;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0sEB;->LIZJ(Ljava/util/List;)LX/0sE6;

    move-result-object v3

    iget-boolean v0, v0, LX/0sQV;->LJ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3fe

    move-object/from16 v4, p2

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v3, LX/0sE6;->LJII:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public abstract LJJ()Ljava/lang/String;
.end method

.method public final LJJIFFI(LX/0sR7;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sR7;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v4, Lkotlin/Pair;

    iget v1, p1, LX/0sR7;->LIZ:F

    iget-object v0, p0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v3, v0

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, p1, LX/0sR7;->LIZIZ:F

    iget-object v0, p0, LX/0sQV;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method
