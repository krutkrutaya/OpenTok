.class public final synthetic LX/1Gfy;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Gfy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Gfy;

    invoke-direct {v0}, LX/1Gfy;-><init>()V

    sput-object v0, LX/1Gfy;->LL:LX/1Gfy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Gg5;

    const-string v2, "getHasSelection()Z"

    const/4 v1, 0x0

    const-string v0, "hasSelection"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1Gg5;

    iget-object v1, p1, LX/1Gg5;->LLJJJ:Ljava/util/List;

    iget-object v0, p1, LX/1Gg5;->LLJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/1GXV;->LIZ(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
