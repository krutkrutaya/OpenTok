.class public final Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03gj;

.field public final LLJJIJI:LX/07lr;

.field public final LLJJIJIIJIL:LX/049E;

.field public final LLJJIJIL:LX/07lv;

.field public final LLJJJ:LX/049E;

.field public final LLJJJIL:LX/07lv;

.field public LLJJJJ:LX/0vo7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/0vo6;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LX/0vo6;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LLJJIJI:LX/07lr;

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LLJJIJIIJIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LLJJIJIL:LX/07lv;

    invoke-static {v3, v2, v1, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LLJJJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LLJJJIL:LX/07lv;

    return-void
.end method

.method public static Ka3(Landroid/content/Context;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;
    .locals 8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/fans/GroupInviteItem;

    iget-boolean v0, v0, Lwebcast/api/fans/GroupInviteItem;->isHidden:Z

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    new-instance v1, LX/0uwS;

    const v0, 0x7f1133a6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x6

    invoke-direct {v1, v0, v5, v4}, LX/0uwS;-><init>(Ljava/lang/String;LX/0uwT;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/fans/GroupInviteItem;

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->La3(Lwebcast/api/fans/GroupInviteItem;ZLjava/lang/Long;)LX/0voR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/0voC;->LL:LX/0voC;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v1, LX/0uwS;

    const v0, 0x7f1133a0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5, v4}, LX/0uwS;-><init>(Ljava/lang/String;LX/0uwT;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/fans/GroupInviteItem;

    invoke-static {v0, v2, p2}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->La3(Lwebcast/api/fans/GroupInviteItem;ZLjava/lang/Long;)LX/0voR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v3
.end method

.method public static La3(Lwebcast/api/fans/GroupInviteItem;ZLjava/lang/Long;)LX/0voR;
    .locals 10

    iget v0, p0, Lwebcast/api/fans/GroupInviteItem;->memberCount:I

    if-lez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lwebcast/api/fans/GroupInviteItem;->groupName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lwebcast/api/fans/GroupInviteItem;->memberCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v6, p0, Lwebcast/api/fans/GroupInviteItem;->displayThresholdText:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-boolean v0, p0, Lwebcast/api/fans/GroupInviteItem;->disabled:Z

    if-nez v0, :cond_2

    const/4 v7, 0x1

    iget-wide v0, p0, Lwebcast/api/fans/GroupInviteItem;->conversationShortId:J

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_3

    const/4 v9, 0x1

    :goto_1
    iget-wide v2, p0, Lwebcast/api/fans/GroupInviteItem;->conversationShortId:J

    iget-object v4, p0, Lwebcast/api/fans/GroupInviteItem;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean v0, p0, Lwebcast/api/fans/GroupInviteItem;->disabled:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    :goto_2
    new-instance v1, LX/0voR;

    move v8, v7

    invoke-direct/range {v1 .. v11}, LX/0voR;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lwebcast/api/fans/GroupInviteItem;->groupName:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final refresh()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LLJJJJ:LX/0vo7;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0vo5;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/0vo5;-><init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;LX/0vo7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
