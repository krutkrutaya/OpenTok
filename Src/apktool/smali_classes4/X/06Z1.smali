.class public final LX/06Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Z0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/0IpV;->LIZ:Lcom/ss/android/ugc/aweme/local_test/services/IDebugStarshipService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/services/IDebugStarshipService;->LIZ()V

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()I
    .locals 4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, LX/06ZQ;->LJIIIIZZ(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final isDebug()V
    .locals 0

    return-void
.end method
