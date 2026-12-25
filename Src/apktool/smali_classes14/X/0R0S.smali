.class public final synthetic LX/0R0S;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0R0S;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R0S;

    invoke-direct {v0}, LX/0R0S;-><init>()V

    sput-object v0, LX/0R0S;->LL:LX/0R0S;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0P1N;

    const-string v2, "getCreateGroupCheckBoxChecked()Z"

    const/4 v1, 0x0

    const-string v0, "createGroupCheckBoxChecked"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0P1N;

    iget-boolean v0, p1, LX/0P1N;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
