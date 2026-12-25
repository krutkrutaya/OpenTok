.class public final LX/1Bgw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Bgw;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1Bgw;

    invoke-direct {v0}, LX/1Bgw;-><init>()V

    sput-object v0, LX/1Bgw;->LIZ:LX/1Bgw;

    new-instance v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;-><init>(ZZZZZ)V

    sput-object v0, LX/1Bgw;->LIZIZ:Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    const/16 v0, 0x393

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Bgw;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
