.class public final synthetic LX/0yPe;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0yPe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yPe;

    invoke-direct {v0}, LX/0yPe;-><init>()V

    sput-object v0, LX/0yPe;->LL:LX/0yPe;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0yRA;

    const-string v2, "getTrendingState()Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/datasource/TemplateTrendingCacheManager$PlaceholderState;"

    const/4 v1, 0x0

    const-string v0, "trendingState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0yRA;

    iget-object v0, p1, LX/0yRA;->LJJI:LX/0yNG;

    return-object v0
.end method
