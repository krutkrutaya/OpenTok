.class public final synthetic LX/1G91;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/1G91;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G91;

    invoke-direct {v0}, LX/1G91;-><init>()V

    sput-object v0, LX/1G91;->LL:LX/1G91;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1G8t;

    const-string v2, "getConfirmResp()Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;"

    const/4 v1, 0x0

    const-string v0, "confirmResp"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1G8t;

    iget-object v0, p1, LX/1G8t;->LLJJJIL:Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1G8t;

    check-cast p2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;

    iput-object p2, p1, LX/1G8t;->LLJJJIL:Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/ConfirmRegisterMobileResponse;

    return-void
.end method
