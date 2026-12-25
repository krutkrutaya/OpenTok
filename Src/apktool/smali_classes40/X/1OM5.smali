.class public final LX/1OM5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/AdLiveRoi2PseudoAdsConfigData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/setting/AdLiveRoi2PseudoAdsConfigData;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/setting/AdLiveRoi2PseudoAdsConfigData;-><init>(Ljava/lang/Long;)V

    sput-object v2, LX/1OM5;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/setting/AdLiveRoi2PseudoAdsConfigData;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1OM5;->LIZIZ:LX/02zH;

    return-void
.end method
