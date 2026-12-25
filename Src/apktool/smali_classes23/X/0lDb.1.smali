.class public final synthetic LX/0lDb;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0lDb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lDb;

    invoke-direct {v0}, LX/0lDb;-><init>()V

    sput-object v0, LX/0lDb;->LL:LX/0lDb;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0lDc;

    const-string v2, "getDefinedComposeHost()Lkotlinx/collections/immutable/PersistentMap;"

    const/4 v1, 0x0

    const-string v0, "definedComposeHost"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0lDc;

    iget-object v0, p1, LX/0lDc;->LL:LX/0lxJ;

    return-object v0
.end method
