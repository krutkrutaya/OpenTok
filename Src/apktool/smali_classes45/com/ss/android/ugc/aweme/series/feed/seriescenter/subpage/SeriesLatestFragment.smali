.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/SeriesLatestFragment;
.super Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/BaseSeriesSubpageFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2sqLCo3ZjYpHELIOSOyY2OyYpJzs2Oms/PC0jKSIpZxw2OiwpOgMyPCA/PQkhKSIhLCEn"


# instance fields
.field public final LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/BaseSeriesSubpageFragment;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/SeriesLatestFragment;->LLJZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x178

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/SeriesLatestFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/SeriesLatestFragment;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x179

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/SeriesLatestFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/SeriesLatestFragment;->LLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final kZ()V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x72

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/SeriesLatestFragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final mZ()Ljava/lang/String;
    .locals 1

    const-string v0, "series_latest"

    return-object v0
.end method

.method public final nZ()I
    .locals 1

    const v0, 0x7f0d1dfa

    return v0
.end method

.method public final pZ()LX/0lQy;
    .locals 1

    sget-object v0, LX/0lQy;->SERIES_LATEST:LX/0lQy;

    return-object v0
.end method
