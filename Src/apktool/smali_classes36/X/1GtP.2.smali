.class public final LX/1GtP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GtP;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 2

    iget-object v0, p0, LX/1GtP;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;

    iput p2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;->LLJLIL:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/033v;->getTotalScrollRange()I

    move-result v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LIZIZ(II)V

    :cond_0
    iget-object v0, p0, LX/1GtP;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/profile/BulletinBoardProfileV2HistoryAssem;->et()V

    return-void
.end method
