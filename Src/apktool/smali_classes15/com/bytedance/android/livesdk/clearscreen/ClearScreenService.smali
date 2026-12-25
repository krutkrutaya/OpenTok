.class public Lcom/bytedance/android/livesdk/clearscreen/ClearScreenService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0Sni;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Xvd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/clearscreen/ClearScreenService;->LL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/clearscreen/ClearScreenService;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Gw1(Ljava/lang/String;)LX/0Xvd;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveClearScreenSessionPersistenceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/clearscreen/ClearScreenService;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final IK2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/clearscreen/ClearScreenService;->rd1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Sni;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Sni;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Um0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0Snh;Z)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/livesdk/clearscreen/ClearScreenService;->rd1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Sni;

    move-result-object v2

    instance-of v0, v2, LX/0Sni;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v5, p5

    move-object v4, p4

    move v3, p3

    invoke-virtual/range {v2 .. v7}, LX/0Sni;->LJIIIIZZ(ZLX/0Snh;ZZZ)V

    if-eqz p2, :cond_0

    const-class v1, LX/0SZO;

    iget-boolean v0, v2, LX/0Sni;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveClearScreenSessionPersistenceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/clearscreen/ClearScreenService;->LLJJIJI:Ljava/util/Map;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v1, v0, LX/0HHN;->LJ:Ljava/lang/String;

    new-instance v0, LX/0Xvd;

    invoke-direct {v0, v3, v4}, LX/0Xvd;-><init>(ZLX/0Snh;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final np1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/clearscreen/ClearScreenService;->LL:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final rd1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Sni;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const-class v1, LX/0SJ4;

    invoke-virtual {p2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/clearscreen/ClearScreenService;->LL:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sni;

    :cond_0
    return-object v0
.end method

.method public final tC1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/view/View;",
            "Lcom/bytedance/ies/sdk/widgets/LayeredElementManager<",
            "*>;",
            "Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object v5, p3

    if-nez v5, :cond_1

    return-void

    :cond_1
    move-object v6, p4

    if-nez v6, :cond_2

    return-void

    :cond_2
    new-instance v3, LX/0Sni;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v0, v0, LX/0HHN;->LJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/clearscreen/ClearScreenService;->Gw1(Ljava/lang/String;)LX/0Xvd;

    move-result-object v8

    move-object/from16 v9, p6

    move-object v7, p5

    move-object v4, p2

    invoke-direct/range {v3 .. v9}, LX/0Sni;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/View;Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;LX/0Xvd;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/clearscreen/ClearScreenService;->LL:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0SZO;

    iget-boolean v0, v3, LX/0Sni;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
