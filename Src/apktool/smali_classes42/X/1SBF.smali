.class public final synthetic LX/1SBF;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1SBF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SBF;

    invoke-direct {v0}, LX/1SBF;-><init>()V

    sput-object v0, LX/1SBF;->LL:LX/1SBF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1SBI;

    const-string v2, "getWordGroupId()Ljava/lang/String;"

    const/4 v1, 0x0

    const-string v0, "wordGroupId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1SBI;

    iget-object v0, p1, LX/1SBI;->LJ:Ljava/lang/String;

    return-object v0
.end method
