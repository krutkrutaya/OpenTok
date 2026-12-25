.class public final synthetic LX/1REM;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1REM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1REM;

    invoke-direct {v0}, LX/1REM;-><init>()V

    sput-object v0, LX/1REM;->LL:LX/1REM;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;

    const-string v2, "getPublishAwemeRefreshed()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "publishAwemeRefreshed"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->getPublishAwemeRefreshed()LX/084X;

    move-result-object v0

    return-object v0
.end method
