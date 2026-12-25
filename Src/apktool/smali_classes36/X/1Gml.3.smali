.class public final LX/1Gml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;

.field public final synthetic LLJJIJI:LX/1Gmm;

.field public final synthetic LLJJIJIIJIL:LX/0iSe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;LX/1Gmm;LX/0iSe;)V
    .locals 0

    iput-object p1, p0, LX/1Gml;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;

    iput-object p2, p0, LX/1Gml;->LLJJIJI:LX/1Gmm;

    iput-object p3, p0, LX/1Gml;->LLJJIJIIJIL:LX/0iSe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 11

    iget-object v0, p0, LX/1Gml;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Gmm;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/1Gmm;->LLJJJ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, "notification_page"

    :cond_1
    iget-object v0, p0, LX/1Gml;->LLJJIJI:LX/1Gmm;

    iget-object v4, v0, LX/1Gmm;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1Gmm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;->label:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;->clientKey:Ljava/lang/String;

    iget-object v0, p0, LX/1Gml;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "account_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "category_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    move v8, p2

    if-eqz v8, :cond_4

    const-string v2, "subscribed"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v1, v3, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "client_key"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1Gml;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/vm/UnsubscribeChannelSettingViewModel;

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1Gml;->LLJJIJI:LX/1Gmm;

    iget v6, v2, LX/1Gmm;->LL:I

    iget-object v0, v2, LX/1Gmm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategorySetting;->label:Ljava/lang/Integer;

    new-instance v9, LX/1Gmn;

    iget-object v1, p0, LX/1Gml;->LLJJIJIIJIL:LX/0iSe;

    iget-object v0, p0, LX/1Gml;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;

    invoke-direct {v9, v1, v2, v0}, LX/1Gmn;-><init>(LX/0iSe;LX/1Gmm;Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationCategorySettingCell;)V

    invoke-virtual {v9}, LX/1Gmn;->LIZ()V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    new-instance v5, LX/0qXg;

    invoke-direct/range {v5 .. v10}, LX/0qXg;-><init>(ILjava/lang/Integer;ZLX/0qXk;LX/03z4;)V

    invoke-static {v0, v10, v10, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    const-string v2, "unsubscribed"

    goto :goto_1

    :cond_5
    move-object v2, v10

    goto :goto_0
.end method
