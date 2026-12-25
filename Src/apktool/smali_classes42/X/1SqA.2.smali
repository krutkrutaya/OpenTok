.class public final synthetic LX/1SqA;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1SqA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SqA;

    invoke-direct {v0}, LX/1SqA;-><init>()V

    sput-object v0, LX/1SqA;->LL:LX/1SqA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeState;

    const-string v2, "getResult()Lcom/ss/android/ugc/aweme/badge/Result;"

    const/4 v1, 0x0

    const-string v0, "result"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeState;->getResult()LX/1Sq7;

    move-result-object v0

    return-object v0
.end method
