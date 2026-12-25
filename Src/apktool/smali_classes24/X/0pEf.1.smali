.class public final synthetic LX/0pEf;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0pEf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pEf;

    invoke-direct {v0}, LX/0pEf;-><init>()V

    sput-object v0, LX/0pEf;->LL:LX/0pEf;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pEa;

    const-string v2, "getCorner()F"

    const/4 v1, 0x0

    const-string v0, "corner"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pEa;

    iget v0, p1, LX/0pEa;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
