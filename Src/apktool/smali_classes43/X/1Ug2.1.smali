.class public final LX/1Ug2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ufw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V
    .locals 0

    iput-object p2, p0, LX/1Ug2;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    iput-object p1, p0, LX/1Ug2;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/1Ufz;
    .locals 2

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    iget-object v1, p0, LX/1Ug2;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Ug3;

    invoke-direct {v0, v1}, LX/1Ug3;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;)V

    return-object v0
.end method

.method public final LIZJ(I)V
    .locals 2

    sget-object v1, LX/1UgC;->LIZ:LX/1UgC;

    iget-object v0, p0, LX/1Ug2;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/1UgC;->LIZ(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/1UgC;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V
    .locals 10

    move-object v7, p2

    move v5, p1

    move-object v8, p0

    invoke-virtual {v8, v5, v7}, LX/1Ug2;->LJFF(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    const/4 v4, 0x7

    if-ne v5, v4, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0Jbw;->LIZ:LX/0Jbw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jbw;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0Jbw;->LJIIIIZZ()V

    invoke-static {}, LX/0Jbw;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "archive_long_press_guide_finished"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0Jbw;->LJ:Z

    sput-boolean v1, LX/0Jbw;->LJFF:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    iget-object v0, v8, LX/1Ug2;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v8, LX/1Ug2;->LIZIZ:Landroid/view/View;

    iget-object v6, v8, LX/1Ug2;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    sget-object v2, LX/1UgC;->LIZ:LX/1UgC;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-ne v5, v4, :cond_3

    const v0, 0x7f112b24

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS80S0301000_41_I1;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS80S0301000_41_I1;-><init>(ILcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ug2;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v4}, LX/1UgC;->LJI(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f112b1d

    goto :goto_1
.end method

.method public final LJFF(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x7

    if-ne p1, v4, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1Ug2;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    sget-object v0, LX/1UgC;->LIZ:LX/1UgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, LX/1UgC;->LIZLLL(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->qb3(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)V

    iget-object v1, p0, LX/1Ug2;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0LTP;

    invoke-direct {v0, v1, p2}, LX/0LTP;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    invoke-static {v0}, LX/06mW;->LJII(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0Bhg;->LL:LX/0Bhg;

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    if-eq p1, v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0Bhg;->LJJII(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
