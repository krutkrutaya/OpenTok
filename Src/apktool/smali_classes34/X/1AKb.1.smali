.class public final synthetic LX/1AKb;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1AKb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AKb;

    invoke-direct {v0}, LX/1AKb;-><init>()V

    sput-object v0, LX/1AKb;->LL:LX/1AKb;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1AKR;

    const-string v2, "getReturnTakoSwitchSubConversation()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "returnTakoSwitchSubConversation"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1AKR;

    iget-object v0, p1, LX/1AKR;->LLJJJJ:LX/084X;

    return-object v0
.end method
