.class public final synthetic LX/0gvi;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0gvi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gvi;

    invoke-direct {v0}, LX/0gvi;-><init>()V

    sput-object v0, LX/0gvi;->LL:LX/0gvi;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0gvm;

    const-string v2, "getEvenCountDown()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "evenCountDown"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0gvm;

    iget-object v0, p1, LX/0gvm;->LLJJIJIL:LX/084X;

    return-object v0
.end method
