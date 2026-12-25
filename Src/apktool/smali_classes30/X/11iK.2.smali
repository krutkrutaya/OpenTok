.class public final synthetic LX/11iK;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11iK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11iK;

    invoke-direct {v0}, LX/11iK;-><init>()V

    sput-object v0, LX/11iK;->LL:LX/11iK;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11co;

    const-string v2, "isRegionFilterRefreshPending()Z"

    const/4 v1, 0x0

    const-string v0, "isRegionFilterRefreshPending"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11co;

    iget-boolean v0, p1, LX/11co;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
