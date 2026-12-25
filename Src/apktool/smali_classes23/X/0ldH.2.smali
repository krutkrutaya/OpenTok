.class public final synthetic LX/0ldH;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0ldH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ldH;

    invoke-direct {v0}, LX/0ldH;-><init>()V

    sput-object v0, LX/0ldH;->LL:LX/0ldH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0ldC;

    const-string v2, "getRefreshState()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "refreshState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ldC;

    invoke-virtual {p1}, LX/0ldC;->getRefreshState()LX/07Pa;

    move-result-object v0

    return-object v0
.end method
