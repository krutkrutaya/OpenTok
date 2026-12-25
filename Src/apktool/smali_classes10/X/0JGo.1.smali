.class public final LX/0JGo;
.super LX/0Bat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Bat<",
        "LX/0JGo;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/0JGo;

.field public static final LIZJ:I

.field public static final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JGo;

    invoke-direct {v0}, LX/0JGo;-><init>()V

    sput-object v0, LX/0JGo;->LIZIZ:LX/0JGo;

    const/4 v0, 0x1

    sput v0, LX/0JGo;->LIZJ:I

    const-string v0, "InboxClassificationExperiment"

    sput-object v0, LX/0JGo;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Bat;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "enable_activity_classification"

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0JGo;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "enable_inbox_activity_classification"

    const/16 v0, 0x7c00

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v1, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    sget v0, LX/0JGo;->LIZJ:I

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJ(LX/03L7;)V
    .locals 2

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v1

    const-string v0, "enable_inbox_activity_classification"

    invoke-virtual {v1, v0, p1}, LX/03Kk;->LJIIJJI(Ljava/lang/String;LX/03L7;)V

    return-void
.end method
