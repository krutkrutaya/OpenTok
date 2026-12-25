.class public final synthetic LX/1G2C;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1G2C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G2C;

    invoke-direct {v0}, LX/1G2C;-><init>()V

    sput-object v0, LX/1G2C;->LL:LX/1G2C;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1FUQ;

    const-string v2, "getVerifyStatus()Lcom/ss/android/ugc/aweme/verify/pin/model/PipoLoadingStatus;"

    const/4 v1, 0x0

    const-string v0, "verifyStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1FUQ;

    iget-object v0, p1, LX/1FUQ;->LLJJIJI:LX/1EdC;

    return-object v0
.end method
