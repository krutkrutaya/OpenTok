.class public final synthetic LX/1A8L;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1A8L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A8L;

    invoke-direct {v0}, LX/1A8L;-><init>()V

    sput-object v0, LX/1A8L;->LL:LX/1A8L;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1A85;

    const-string v2, "getResponseData()Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;"

    const/4 v1, 0x0

    const-string v0, "responseData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1A85;

    iget-object v0, p1, LX/1A85;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;

    return-object v0
.end method
