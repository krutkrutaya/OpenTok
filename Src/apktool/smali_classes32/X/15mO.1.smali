.class public final synthetic LX/15mO;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/15mO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15mO;

    invoke-direct {v0}, LX/15mO;-><init>()V

    sput-object v0, LX/15mO;->LL:LX/15mO;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/15mM;

    const-string v2, "getConfirmedCountry()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "confirmedCountry"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/15mM;

    iget-object v0, p1, LX/15mM;->LLJJJ:LX/084X;

    return-object v0
.end method
