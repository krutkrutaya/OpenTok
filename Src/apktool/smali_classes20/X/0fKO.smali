.class public final synthetic LX/0fKO;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0fKO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fKO;

    invoke-direct {v0}, LX/0fKO;-><init>()V

    sput-object v0, LX/0fKO;->LL:LX/0fKO;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0fJw;

    const-string v2, "getScrollChanged()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "scrollChanged"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0fJw;

    iget-object v0, p1, LX/0fJw;->LLJJIJIL:LX/084X;

    return-object v0
.end method
