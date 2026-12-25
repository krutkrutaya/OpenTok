.class public final LX/04kX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:J

.field public static LIZJ:I

.field public static LIZLLL:I

.field public static LJ:I

.field public static LJFF:I

.field public static LJI:I

.field public static LJII:I

.field public static volatile LJIIIIZZ:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, -0x3e7

    sput v0, LX/04kX;->LIZJ:I

    const/4 v0, -0x1

    sput v0, LX/04kX;->LJFF:I

    sput v0, LX/04kX;->LJI:I

    sput v0, LX/04kX;->LJII:I

    return-void
.end method

.method public static final LIZ(Z)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/04kX;->LIZIZ:J

    const/4 v3, 0x0

    sput-boolean v3, LX/045l;->LIZJ:Z

    const/4 v1, 0x2

    if-eqz p0, :cond_2

    sget-boolean v0, LX/045l;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    :goto_0
    sput v2, LX/045l;->LIZLLL:I

    sget-object v0, LX/04n9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v2, v1, :cond_0

    sget-object v0, LX/0VOs;->LIZIZ:LX/0VOs;

    invoke-virtual {v0}, LX/0VOs;->LIZ()V

    :cond_0
    sget-object v1, LX/04my;->LIZ:Lcom/ss/android/ugc/aweme/BootLogInitializer;

    new-instance v0, LX/04nL;

    invoke-direct {v0, v2}, LX/04nL;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/BootLogInitializer;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sput-boolean v3, LX/045l;->LIZ:Z

    return-void

    :cond_1
    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    sget-boolean v0, LX/045l;->LIZ:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    goto :goto_0
.end method
