.class public final synthetic LX/12ij;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/12ij;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12ij;

    invoke-direct {v0}, LX/12ij;-><init>()V

    sput-object v0, LX/12ij;->LL:LX/12ij;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/12hP;

    const-string v2, "getDefaultId()Lkotlinx/coroutines/flow/StateFlow;"

    const/4 v1, 0x0

    const-string v0, "defaultId"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/12hP;

    iget-object v0, p1, LX/12hP;->LLJJJIL:LX/03gQ;

    return-object v0
.end method
