.class public final synthetic LX/11ie;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11ie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11ie;

    invoke-direct {v0}, LX/11ie;-><init>()V

    sput-object v0, LX/11ie;->LL:LX/11ie;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11co;

    const-string v2, "getRequestGeneration()J"

    const/4 v1, 0x0

    const-string v0, "requestGeneration"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/11co;

    iget-wide v0, p1, LX/11co;->LLJZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
