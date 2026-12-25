.class public final LX/1Tq8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Tq8;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchSugTrieBuildOnOpenConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Tq8;

    invoke-direct {v0}, LX/1Tq8;-><init>()V

    sput-object v0, LX/1Tq8;->LIZ:LX/1Tq8;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchSugTrieBuildOnOpenConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchSugTrieBuildOnOpenConfig;-><init>(ZZ)V

    sput-object v1, LX/1Tq8;->LIZIZ:Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchSugTrieBuildOnOpenConfig;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Tq8;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v1, LX/1Tq8;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchSugTrieBuildOnOpenConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchSugTrieBuildOnOpenConfig;->buildTrieOnOpen:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchSugTrieBuildOnOpenConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/ecommerce/ECSearchSugTrieBuildOnOpenConfig;->deserializeOnOpen:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
