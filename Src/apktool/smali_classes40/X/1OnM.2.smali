.class public final synthetic LX/1OnM;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1OnM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OnM;

    invoke-direct {v0}, LX/1OnM;-><init>()V

    sput-object v0, LX/1OnM;->LL:LX/1OnM;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Olt;

    const-string v2, "getApplyStateInfo()Lkotlin/Pair;"

    const/4 v1, 0x0

    const-string v0, "applyStateInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Olt;

    iget-object v0, p1, LX/1Olt;->LLJJJ:Lkotlin/Pair;

    return-object v0
.end method
