.class public final LX/1IMD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static final LJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IMD;

    const-string v0, ""

    sput-object v0, LX/1IMD;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/1IMD;->LIZJ:Ljava/lang/String;

    const-string v0, "legacy"

    sput-object v0, LX/1IMD;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1IMD;->LJ:LX/03SV;

    return-void
.end method
