.class public final LX/0we0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.banner.protocol.M2BannerAssem$onM2SignalReceive$2"
    f = "M2BannerAssem.kt"
    l = {
        0x65,
        0x6a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0JiB;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

.field public final synthetic LLJJJ:Lcom/google/gson/n;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JiB;Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;Lcom/google/gson/n;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JiB;",
            "Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0we0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0we0;->LLJJIJIIJIL:LX/0JiB;

    iput-object p2, p0, LX/0we0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    iput-object p3, p0, LX/0we0;->LLJJJ:Lcom/google/gson/n;

    iput-object p4, p0, LX/0we0;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0we0;

    iget-object v1, p0, LX/0we0;->LLJJIJIIJIL:LX/0JiB;

    iget-object v2, p0, LX/0we0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    iget-object v3, p0, LX/0we0;->LLJJJ:Lcom/google/gson/n;

    iget-object v4, p0, LX/0we0;->LLJJJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0we0;-><init>(LX/0JiB;Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;Lcom/google/gson/n;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p1

    const-string v0, "M2BannerAssem@ec5e.onM2SignalReceive$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, LX/0we0;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_7

    if-ne v0, v5, :cond_10

    iget-object v8, v2, LX/0we0;->LL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, v2, LX/0we0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "M2BannerAssem@ec5e.onM2SignalReceive$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0we0;->LLJJIJIIJIL:LX/0JiB;

    iget v0, v0, LX/0JiB;->LIZ:I

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0we0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "M2BannerAssem@ec5e.onM2SignalReceive$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, v2, LX/0we0;->LLJJJ:Lcom/google/gson/n;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/DynamicInboxBanner;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/DynamicInboxBanner;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/DynamicInboxBanner;->inboxBannerInfo:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    if-nez v8, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onM2SignalReceive, newUIData is null, contentParam: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0we0;->LLJJJ:Lcom/google/gson/n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/0we0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0we0;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0we0;->LLJJJ:Lcom/google/gson/n;

    invoke-static {v0, v1}, LX/0Jbl;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "M2BannerAssem@ec5e.onM2SignalReceive$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const-string v1, "client_receive"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->eventParams:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Jbl;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v2, LX/0we0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    monitor-enter v3

    :try_start_0
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->strategyKey:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :cond_5
    :try_start_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    goto :goto_2

    :goto_0
    monitor-exit v3

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onM2SignalReceive, checkCanShow is false, newUIData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentParam: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0we0;->LLJJJ:Lcom/google/gson/n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "M2BannerAssem@ec5e.onM2SignalReceive$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    iget-object v0, v2, LX/0we0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    iput-object v8, v2, LX/0we0;->LL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    iput v6, v2, LX/0we0;->LLJJIJI:I

    invoke-virtual {v0, v8, v2}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;->lt(Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    const-string v0, "M2BannerAssem@ec5e.onM2SignalReceive$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    iget-object v8, v2, LX/0we0;->LL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, v2, LX/0we0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, LX/0Krz;->DISMISS:LX/0Krz;

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "M2BannerAssem@ec5e.onM2SignalReceive$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_9
    iget-object v0, v2, LX/0we0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    iput-object v8, v2, LX/0we0;->LL:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;

    iput v5, v2, LX/0we0;->LLJJIJI:I

    invoke-virtual {v0, v8, v2}, Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;->kt(Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    const-string v0, "M2BannerAssem@ec5e.onM2SignalReceive$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_a
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "client_will_show"

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->eventParams:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Jbl;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v2, LX/0we0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v5, Lkotlin/Pair;

    sget-object v4, LX/0Krz;->TOP_SHOW:LX/0Krz;

    const-string v12, "redirect_to_m2_banner"

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->strategyKey:Ljava/lang/String;

    if-eqz v13, :cond_f

    iget-object v15, v8, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->title:Ljava/lang/String;

    const-string v2, ""

    if-nez v14, :cond_b

    move-object v14, v2

    :cond_b
    iget-object v10, v8, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->content:Ljava/lang/String;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->schemaUrl:Ljava/lang/String;

    new-instance v3, LX/0U0J;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->buttonInfo:Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerButtonInfo;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerButtonInfo;->title:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v2

    :cond_d
    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerButtonInfo;->schemaUrl:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    invoke-direct {v3, v1, v2}, LX/0U0J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->closeButton:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;->eventParams:Ljava/util/Map;

    new-instance v11, LX/0Kgr;

    const/16 v16, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/banner/model/InboxBannerInfo;Lcom/ss/android/ugc/aweme/notification/banner/protocol/M2BannerAssem;I)V

    const/16 v28, 0x9f0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    invoke-direct/range {v11 .. v28}, LX/0Kgr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;LX/0U0I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0U0J;LX/0U0J;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    :cond_f
    invoke-direct {v5, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "M2BannerAssem@ec5e.onM2SignalReceive$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
