.class public final synthetic LX/1M5J;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1M5J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M5J;

    invoke-direct {v0}, LX/1M5J;-><init>()V

    sput-object v0, LX/1M5J;->LL:LX/1M5J;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1M5H;

    const-string v2, "getRefreshState()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "refreshState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1M5H;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0K4U;->LIZLLL(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method
