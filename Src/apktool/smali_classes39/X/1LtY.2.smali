.class public final LX/1LtY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1LtY;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1LtY;

    invoke-direct {v0}, LX/1LtY;-><init>()V

    sput-object v0, LX/1LtY;->LIZ:LX/1LtY;

    new-instance v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;-><init>(ZZ)V

    sput-object v1, LX/1LtY;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreInterestSubscribeConfigValue;

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1LtY;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
