.class public final synthetic LX/0lUB;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0lUB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lUB;

    invoke-direct {v0}, LX/0lUB;-><init>()V

    sput-object v0, LX/0lUB;->LL:LX/0lUB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0lTt;

    const-string v2, "getCategories()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "categories"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0lTt;

    iget-object v0, p1, LX/0lTt;->LL:Ljava/util/List;

    return-object v0
.end method
