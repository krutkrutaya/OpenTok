.class public final synthetic LX/1AUB;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/1AUB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AUB;

    invoke-direct {v0}, LX/1AUB;-><init>()V

    sput-object v0, LX/1AUB;->LL:LX/1AUB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1AUA;

    const-string v2, "getLoadMoreAwemes()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "loadMoreAwemes"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1AUA;

    iget-object v0, p1, LX/1AUA;->LLJJIJI:LX/07Pa;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1AUA;

    check-cast p2, LX/07Pa;

    iput-object p2, p1, LX/1AUA;->LLJJIJI:LX/07Pa;

    return-void
.end method
