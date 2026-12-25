.class public final synthetic LX/1MPx;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1MPx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MPx;

    invoke-direct {v0}, LX/1MPx;-><init>()V

    sput-object v0, LX/1MPx;->LL:LX/1MPx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1MPV;

    const-string v2, "getTabModelResult()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "tabModelResult"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1MPV;

    iget-object v0, p1, LX/1MPV;->LLJJJ:LX/07Pa;

    return-object v0
.end method
