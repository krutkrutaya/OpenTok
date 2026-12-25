.class public final synthetic LX/18dE;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18dE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18dE;

    invoke-direct {v0}, LX/18dE;-><init>()V

    sput-object v0, LX/18dE;->LL:LX/18dE;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18dA;

    const-string v2, "getRootFuncListState()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/model/RootFuncListState;"

    const/4 v1, 0x0

    const-string v0, "rootFuncListState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18dA;

    iget-object v0, p1, LX/18dA;->LJIIIIZZ:LX/18dC;

    return-object v0
.end method
