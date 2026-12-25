.class public final LX/0T5P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;",
        "LX/084X<",
        "+",
        "Ljava/lang/Integer;",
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

    check-cast p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;

    check-cast p2, LX/084X;

    invoke-static {}, LX/0T6m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLL:Z

    if-nez v0, :cond_2

    sget-object v1, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->St()Lcom/ss/android/ugc/aweme/core/DanmakuViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/08dB;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PIh;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PIh;->resume()V

    :cond_0
    iput-boolean v3, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIZZ:Z

    :cond_1
    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->gm2(Z)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0PIh;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLL:LX/0PIh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PIh;->pause()V

    :cond_5
    iput-boolean v2, p1, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->LLLIZZ:Z

    :cond_6
    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/DanmakuPresentAssem;->gm2(Z)V

    goto :goto_1
.end method
