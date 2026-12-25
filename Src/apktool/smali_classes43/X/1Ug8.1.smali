.class public final LX/1Ug8;
.super LX/1Ufy;
.source "SourceFile"


# instance fields
.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ug1;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1Ufy;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ufw;)V

    iget v1, p3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, LX/1Ug8;->LIZJ:I

    if-eqz v1, :cond_1

    const v0, 0x7f11461f

    :goto_1
    iput v0, p0, LX/1Ug8;->LIZLLL:I

    if-eqz v1, :cond_0

    const v0, 0x7f010aaf

    :goto_2
    iput v0, p0, LX/1Ug8;->LJ:I

    return-void

    :cond_0
    const v0, 0x7f010aac

    goto :goto_2

    :cond_1
    const v0, 0x7f114619

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/1Ufy;->LIZ()V

    iget-object v1, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    iget v0, p0, LX/1Ug8;->LIZJ:I

    invoke-interface {v1, v0}, LX/1Ufw;->LIZJ(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-super {p0}, LX/1Ufy;->LIZIZ()V

    iget-object v2, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    iget-object v1, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget v0, p0, LX/1Ug8;->LIZJ:I

    invoke-interface {v2, v0, v1}, LX/1Ufw;->LJ(ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v5, p0, LX/1Ufy;->LIZIZ:LX/1Ufw;

    iget-object v0, p0, LX/1Ufy;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    iget v3, p0, LX/1Ug8;->LIZJ:I

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x12

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ug8;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ug8;I)V

    invoke-interface {v5, v4, v3, v2, v1}, LX/1Ufw;->LIZLLL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/1Ug8;->LJ:I

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/1Ug8;->LIZLLL:I

    return v0
.end method
