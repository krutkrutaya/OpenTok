.class public final LX/1LbK;
.super LX/04sd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LbK;->LL:Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;

    invoke-direct {p0}, LX/04sd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "durationMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/1LbK;->LL:Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_fail"

    invoke-static {v0, v1}, LX/1a23;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LbK;->LL:Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LJIIJ()V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "durationMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/1LbK;->LL:Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "load_success"

    invoke-static {v0, v1}, LX/1a23;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LbK;->LL:Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LJIIJ()V

    iget-object v0, p0, LX/1LbK;->LL:Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    return-void
.end method
