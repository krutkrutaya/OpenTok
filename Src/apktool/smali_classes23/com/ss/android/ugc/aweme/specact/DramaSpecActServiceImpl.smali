.class public final Lcom/ss/android/ugc/aweme/specact/DramaSpecActServiceImpl;
.super Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "incentive_redbag"

    return-object v0
.end method

.method public final LJJIJL()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "show_coin_tips"

    const-string v0, "1"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    const-string v0, "incentive_redbag"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final LJJJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    const/16 v0, 0x134

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method
