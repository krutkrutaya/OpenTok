.class public final LX/0S9T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S9S;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S9R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0S9R;->LJI:J

    const-string v0, "panel"

    sput-object v0, LX/0S9R;->LJII:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0S9R;->LJIIIIZZ:Ljava/lang/String;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    sput-object p1, LX/0S9R;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0S9R;->LIZIZ:J

    const-string v0, "panel"

    sput-object v0, LX/0S9R;->LIZJ:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0S9R;->LIZLLL:Ljava/lang/String;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    sput-object p1, LX/0S9R;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0S9R;->LIZIZ:J

    const-string/jumbo v0, "sheet"

    sput-object v0, LX/0S9R;->LIZJ:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    sput-object p1, LX/0S9R;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0S9R;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0S9R;->LJI:J

    const-string/jumbo v0, "sheet"

    sput-object v0, LX/0S9R;->LJII:Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    sput-object p1, LX/0S9R;->LJIIIIZZ:Ljava/lang/String;

    sput-object v0, LX/0S9R;->LJIIIZ:Ljava/lang/String;

    return-void
.end method
