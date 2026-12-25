.class public final LX/0UOq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOR;


# static fields
.field public static final LIZ:LX/0UOq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOq;

    invoke-direct {v0}, LX/0UOq;-><init>()V

    sput-object v0, LX/0UOq;->LIZ:LX/0UOq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0JO6;Lcom/bytedance/ies/powerlist/PowerCell;)V
    .locals 8

    invoke-virtual {p0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v2

    const-string v3, "live"

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJLLIL:LX/02zH;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_0
    invoke-static {v1}, LX/1BHF;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v5

    const/4 v6, 0x0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0MJ9;->LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 p0, 0x32

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LX/0L6m;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_2
    move-object v4, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/07QX;LX/0UOS;)V
    .locals 4

    instance-of v0, p1, LX/0JO6;

    if-eqz v0, :cond_2

    check-cast p1, LX/0JO6;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/skylight/SkylightCellLongClickAbilityImpl;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;

    iget-object v0, p2, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;->r(Landroid/view/View;)V

    iget-object v3, p2, LX/0UOS;->LJI:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    new-instance v2, LX/0Ur7;

    invoke-direct {v2, v1, v3, v0, p2}, LX/0Ur7;-><init>(Lcom/ss/android/ugc/aweme/skylight/ISkylightCellLongClickAbility;Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0UOS;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/07QX;LX/0L7a;LX/0UOS;)V
    .locals 20

    move-object/from16 v0, p1

    instance-of v1, v0, LX/0JO6;

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    check-cast v0, LX/0JO6;

    if-eqz v0, :cond_a

    move-object/from16 v3, p3

    iget-object v2, v3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    if-eqz v1, :cond_9

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0UOS;->LJFF:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v5

    iget v6, v3, LX/0UOS;->LIZIZ:I

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v8, v3, LX/0UOS;->LJFF:Landroid/view/View;

    iget-object v1, v3, LX/0UOS;->LJII:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    invoke-static/range {v4 .. v10}, LX/1Oq6;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;ILcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Landroid/view/View;J)V

    iget-object v1, v3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    invoke-static {v1}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v4

    iget-object v12, v3, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    const-string v13, "live"

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJLLIL:LX/02zH;

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_2
    invoke-static {v1}, LX/1BHF;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v6, 0x0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0MJ9;->LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "data_type"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v19, 0x32

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v19}, LX/0L6m;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/Map;I)V

    sget-object v1, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v1}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v3

    const-string v5, "notification_page"

    const-string v7, "live"

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0MJ9;->LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;)Ljava/lang/String;

    move-result-object v11

    :cond_3
    move-object v8, v6

    invoke-interface/range {v3 .. v11}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v4

    if-nez v4, :cond_8

    return-void

    :cond_4
    move-object v10, v11

    goto :goto_3

    :cond_5
    move-object v1, v11

    goto :goto_2

    :cond_6
    move-object v14, v11

    goto :goto_1

    :cond_7
    const-wide/16 v9, -0x1

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->isPrefetch()Z

    move-result v2

    invoke-static {}, LX/0KoN;->LIZJ()LX/0KoM;

    move-result-object v0

    iget-wide v0, v0, LX/0KoM;->LIZJ:J

    invoke-static {v4, v0, v1}, LX/0MJ9;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;J)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0KoM;->LIZJ(ZZZ)V

    return-void

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final LIZJ(LX/07QX;LX/0UOS;)V
    .locals 3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    iget-object v1, p2, LX/0UOS;->LJ:Lcom/bytedance/ies/powerlist/PowerCell;

    const-string v0, "notification_page"

    invoke-interface {v2, v1, v0}, LX/0L6q;->LJIILIIL(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;)V

    return-void
.end method
