.class public final synthetic LX/1K6J;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1K6J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K6J;

    invoke-direct {v0}, LX/1K6J;-><init>()V

    sput-object v0, LX/1K6J;->LL:LX/1K6J;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1K68;

    const-string v2, "getDeadlineMs()J"

    const/4 v1, 0x0

    const-string v0, "deadlineMs"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1K68;

    iget-wide v0, p1, LX/1K68;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
