.class public final Lcom/ss/android/ugc/aweme/detail/ui/saf/WithoutShellDetailSafRootFragment;
.super Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEpPS46JGs5IGEgHELIOSKSNiHiYnICo5PRw7LSkgDSonKSwgGi41GiojPQkhKSIhLCEn"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;-><init>()V

    const/16 v0, 0x32

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSafAnimDelayMode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/ui/saf/DetailSafRootFragment;->LLLILZLLLI:LX/05AF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getSafAnimDelayTimeoutMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v3, 0x2710

    :cond_0
    :goto_0
    move-wide v1, v3

    :cond_1
    invoke-static {p0, v1, v2}, LX/0BlR;->LIZIZ(LX/04J8;J)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v3, 0x3e8

    goto :goto_0
.end method
