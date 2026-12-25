.class public final LX/0uD3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel$updateBulletinArchiveSetting$2"
    f = "ArchiveSettingPageViewModel.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;

.field public final synthetic LLJJIJI:LX/0uDz;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;LX/0uDz;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;",
            "LX/0uDz;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0uD3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uD3;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;

    iput-object p2, p0, LX/0uD3;->LLJJIJI:LX/0uDz;

    iput-boolean p3, p0, LX/0uD3;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0uD3;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v0, LX/0uD3;

    iget-object v1, p0, LX/0uD3;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;

    iget-object v2, p0, LX/0uD3;->LLJJIJI:LX/0uDz;

    iget-boolean v3, p0, LX/0uD3;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0uD3;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uD3;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;LX/0uDz;ZLjava/lang/String;LX/03z4;)V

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
    .locals 17

    const-string v8, "ArchiveSettingPageViewModel@ee96.updateBulletinArchiveSetting$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0uD3;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;

    const-string v0, "commitBulletinSetting"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->La3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v4, v1, LX/0uD3;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJJJJIL:J

    const-wide/16 v2, 0x1

    add-long/2addr v5, v2

    iput-wide v5, v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJJJJIL:J

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v6, v1, LX/0uD3;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v14, v1, LX/0uD3;->LLJJIJIIJIL:Z

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;->items:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->switchId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v14, v14

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->group:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->name:Ljava/lang/String;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->description:Ljava/lang/String;

    iget-object v13, v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->switchId:Ljava/lang/String;

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->pendingTargets:Ljava/util/List;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->bizType:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;

    move-result-object v9

    :goto_1
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v14

    goto :goto_0

    :cond_1
    move v14, v14

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;->groups:Ljava/util/List;

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;->copy(Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0uD3;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v3

    :cond_3
    iput-object v5, v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;

    iget-object v0, v1, LX/0uD3;->LLJJIJI:LX/0uDz;

    iget-object v0, v0, LX/0uDz;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS183S0000000_9_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS183S0000000_9_I1;

    move-result-object v0

    new-instance v3, LX/0Arx;

    invoke-direct {v3, v2, v0}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LY/AComparatorS15S0000000_11_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LY/AComparatorS15S0000000_11_I1;-><init>(I)V

    new-instance v0, LX/0EEc;

    invoke-direct {v0, v3, v2}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    iget-boolean v0, v1, LX/0uD3;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/0uD3;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;

    new-instance v2, Lkotlin/jvm/internal/AwS79S1200000_25_I1;

    iget-object v1, v1, LX/0uD3;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v4, v1, v3, v0}, Lkotlin/jvm/internal/AwS79S1200000_25_I1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
