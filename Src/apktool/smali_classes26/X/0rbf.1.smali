.class public final LX/0rbf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rbf;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiLiveAnchorSwitchFrequency;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiLiveAnchorSwitchFrequency;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiLiveAnchorSwitchFrequency;->getValue()I

    move-result v0

    sput v0, LX/0rbf;->LIZ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0rbf;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0rbf;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0rbf;->LIZLLL:Ljava/util/ArrayList;

    return-void
.end method

.method public static LIZ()Z
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v7, LX/0rbf;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v0, LX/0rbf;->LIZ:I

    const/4 v6, 0x1

    if-ge v1, v0, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v6

    :cond_0
    const/4 v5, 0x0

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v5

    :cond_1
    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v6
.end method

.method public static LIZIZ()Z
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v7, LX/0rbf;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v0, LX/0rbf;->LIZ:I

    const/4 v6, 0x1

    if-ge v1, v0, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v6

    :cond_0
    const/4 v5, 0x0

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v5

    :cond_1
    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v6
.end method

.method public static final LIZJ()Z
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v7, LX/0rbf;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget v0, LX/0rbf;->LIZ:I

    const/4 v6, 0x1

    if-ge v1, v0, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v6

    :cond_0
    const/4 v5, 0x0

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v8, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return v5

    :cond_1
    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v6
.end method

.method public static final LIZLLL(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0NsZ;->FLOAT:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    sget-object v0, LX/0NsZ;->ZOOM_PANEL:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0NsZ;->GRID_FLOAT:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    sget-object v0, LX/0NsZ;->ZOOM_GRID_GUEST:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0NsZ;->ZOOM_GRID_ANCHOR:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    invoke-virtual {v0}, LX/0NsZ;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final LJ()LX/0J9p;
    .locals 3

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0TdC;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-nez v0, :cond_2

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    return-object v0

    :cond_2
    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    if-nez v1, :cond_5

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    return-object v0

    :cond_3
    if-eq v2, v0, :cond_5

    if-nez v2, :cond_6

    if-nez v1, :cond_4

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    return-object v0

    :cond_4
    if-ne v1, v0, :cond_6

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    return-object v0

    :cond_5
    if-ne v1, v0, :cond_6

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    return-object v0

    :cond_6
    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    return-object v0
.end method

.method public static final LJFF(II)LX/0J9p;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_2

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    return-object v0

    :cond_0
    if-eq p0, v0, :cond_2

    if-nez p0, :cond_3

    if-nez p1, :cond_1

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    return-object v0

    :cond_1
    if-ne p1, v0, :cond_3

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    return-object v0

    :cond_2
    if-ne p1, v0, :cond_3

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    return-object v0

    :cond_3
    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    return-object v0
.end method

.method public static LJI()LX/0J9p;
    .locals 2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJJ:LX/0J9p;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJII(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const v3, 0x7f1166a0

    if-eqz p2, :cond_2

    instance-of v2, p2, LX/0FfD;

    if-eqz v2, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d19d3

    if-ne v1, v0, :cond_1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p5}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {v0, p3, p2}, LX/0PqQ;->LJIJ(LX/0PqQ;Landroid/content/Context;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_0

    check-cast p2, LX/0Eyo;

    invoke-virtual {p2}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d1a7a

    if-ne v1, v0, :cond_0

    const-string v0, "livesdk_draw_function_conflict_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, p4}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    const-string v2, "is_multi_guest_moderator"

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "guest_connection_icon"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "function_type"

    const-string v0, "guest_connection_enlarge_screen"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SAV;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    sget-object v0, LX/0rXB;->E_C_GUEST_REJECT_ZOOM:LX/0rXB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p5}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIIIIZZ(LX/0Nec;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {p0, p1}, LX/0Nec;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v7

    :cond_1
    const/4 v6, 0x0

    if-eqz p0, :cond_5

    if-eqz v7, :cond_5

    invoke-interface {p0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0rpF;

    invoke-interface {v2}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v7}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gt v1, v0, :cond_3

    invoke-interface {v2}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v7}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-le v1, v0, :cond_2

    :cond_3
    if-eqz v3, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5
    return v6
.end method

.method public static LJIIIZ(Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x2

    new-array v0, v3, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v0, v2

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    div-int/2addr v0, v3

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-class v0, LX/1KU6;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rbg;

    if-eqz v0, :cond_1

    iget p0, v0, LX/0rbg;->LIZ:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
