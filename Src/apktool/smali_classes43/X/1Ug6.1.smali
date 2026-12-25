.class public final LX/1Ug6;
.super LX/1Ufy;
.source "SourceFile"


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ug9;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1Ufy;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ufw;)V

    iget v0, p3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x6

    :goto_0
    iput v0, p0, LX/1Ug6;->LIZJ:I

    if-eqz v1, :cond_1

    const v0, 0x7f113194

    :goto_1
    iput v0, p0, LX/1Ug6;->LIZLLL:I

    if-eqz v1, :cond_0

    const v0, 0x7f01024b

    :goto_2
    iput v0, p0, LX/1Ug6;->LJ:I

    return-void

    :cond_0
    const v0, 0x7f010250

    goto :goto_2

    :cond_1
    const v0, 0x7f113192

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/1Ufy;->LIZ()V

    iget-object v1, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    iget v0, p0, LX/1Ug6;->LIZJ:I

    invoke-interface {v1, v0}, LX/1Ufw;->LIZJ(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    invoke-super {p0}, LX/1Ufy;->LIZIZ()V

    iget-object v2, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    iget-object v1, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget v0, p0, LX/1Ug6;->LIZJ:I

    invoke-interface {v2, v0, v1}, LX/1Ufw;->LJ(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    sget-object v6, LX/0Bhg;->LL:LX/0Bhg;

    iget-object v0, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v2, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->group:I

    iget v0, p0, LX/1Ug6;->LIZJ:I

    const/4 v4, 0x1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->filterType:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0Bhg;->LJJIIJ(III)V

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget-object v0, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    iget v0, p0, LX/1Ug6;->LIZJ:I

    if-eq v0, v3, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v2, v4}, LX/0Bhg;->LJJIII(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v5, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    iget-object v0, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v3, p0, LX/1Ug6;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ug6;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ug6;I)V

    invoke-interface {v5, v4, v3, v2, v1}, LX/1Ufw;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/1Ug6;->LJ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/1Ug6;->LIZLLL:I

    return v0
.end method
