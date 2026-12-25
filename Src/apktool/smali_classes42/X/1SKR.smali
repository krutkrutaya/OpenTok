.class public final LX/1SKR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;",
        "LX/084X<",
        "+",
        "LX/0I1i;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Ft()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Ft()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJL:LX/0Pq9;

    :goto_0
    sget-object v0, LX/0Pq9;->PORTRAIT:LX/0Pq9;

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLLF:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Ft()Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/DanmakuContinuallyPlayViewModel;->LLJLIL:LX/0T3h;

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->Lt()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLLF:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Pa3()LX/0Pqy;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ta3(LX/0Pqy;)V

    :cond_4
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->Ra3(ZZLjava/lang/String;LX/0Pqy;)V

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;->LLJJJJ:Z

    iput-boolean v1, p1, Lcom/ss/android/ugc/aweme/DanmakuCreateEntranceAssem;->LLLF:Z

    goto :goto_1
.end method
