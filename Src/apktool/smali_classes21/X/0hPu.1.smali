.class public final synthetic LX/0hPu;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0hPu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hPu;

    invoke-direct {v0}, LX/0hPu;-><init>()V

    sput-object v0, LX/0hPu;->LL:LX/0hPu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0hQN;

    const-string v2, "getPageStatus()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/model/PcsThirdPartyLinkPageStatus;"

    const/4 v1, 0x0

    const-string v0, "pageStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0hQN;

    iget-object v0, p1, LX/0hQN;->LLJJIJI:LX/0hQQ;

    return-object v0
.end method
