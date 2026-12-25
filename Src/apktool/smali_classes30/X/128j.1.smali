.class public final synthetic LX/128j;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/128j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/128j;

    invoke-direct {v0}, LX/128j;-><init>()V

    sput-object v0, LX/128j;->LL:LX/128j;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/128d;

    const-string v2, "getSubmitOrderResponse()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "submitOrderResponse"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/128d;

    iget-object v0, p1, LX/128d;->LLJJIJI:LX/07Pa;

    return-object v0
.end method
