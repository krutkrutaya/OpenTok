.class public final synthetic LX/0gzV;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0gzV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gzV;

    invoke-direct {v0}, LX/0gzV;-><init>()V

    sput-object v0, LX/0gzV;->LL:LX/0gzV;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0gzU;

    const-string v2, "getSelectedIdentityType()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "selectedIdentityType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0gzU;

    iget-object v0, p1, LX/0gzU;->LLJJIJI:Ljava/lang/Integer;

    return-object v0
.end method
