.class public final synthetic LX/1RfT;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1RfT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RfT;

    invoke-direct {v0}, LX/1RfT;-><init>()V

    sput-object v0, LX/1RfT;->LL:LX/1RfT;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Rf5;

    const-string v2, "getHasPassword()Z"

    const/4 v1, 0x0

    const-string v0, "hasPassword"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Rf5;

    iget-boolean v0, p1, LX/1Rf5;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
