.class public final synthetic LX/0eJP;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0eJP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eJP;

    invoke-direct {v0}, LX/0eJP;-><init>()V

    sput-object v0, LX/0eJP;->LL:LX/0eJP;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0LS5;

    const-string v2, "getActionBarButtonItemList()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "actionBarButtonItemList"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0LS5;

    iget-object v0, p1, LX/0LS5;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method
