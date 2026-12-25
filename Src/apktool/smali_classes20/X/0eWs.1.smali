.class public final synthetic LX/0eWs;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0eWs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eWs;

    invoke-direct {v0}, LX/0eWs;-><init>()V

    sput-object v0, LX/0eWs;->LL:LX/0eWs;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0eOw;

    const-string v2, "getHasUnsavedChanges()Z"

    const/4 v1, 0x0

    const-string v0, "hasUnsavedChanges"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0eOw;

    iget-boolean v0, p1, LX/0eOw;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0eOw;->LLJJL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
