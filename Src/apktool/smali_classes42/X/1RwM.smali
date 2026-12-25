.class public final synthetic LX/1RwM;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1RwM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RwM;

    invoke-direct {v0}, LX/1RwM;-><init>()V

    sput-object v0, LX/1RwM;->LL:LX/1RwM;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0BF6;

    const-string v2, "getCachedVideoSize()D"

    const/4 v1, 0x0

    const-string v0, "cachedVideoSize"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0BF6;

    iget-wide v0, p1, LX/0BF6;->LL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
