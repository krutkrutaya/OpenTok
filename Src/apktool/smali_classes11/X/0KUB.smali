.class public final LX/0KUB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KUB;

.field public static final LIZIZ:Ljava/lang/String;

.field public static LIZJ:LX/0IX0;

.field public static LIZLLL:Z

.field public static LJ:LX/0ISv;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Ljava/lang/String;

.field public static LJII:J

.field public static LJIIIIZZ:LX/1Oq9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KUB;

    invoke-direct {v0}, LX/0KUB;-><init>()V

    sput-object v0, LX/0KUB;->LIZ:LX/0KUB;

    const-string v0, "message-live_cell"

    sput-object v0, LX/0KUB;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0KUB;->LJII:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 6

    sget-object v5, LX/0N7w;->LIZ:LX/0N7w;

    sget-wide v3, LX/0KUB;->LJII:J

    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0N7w;->LJ()V

    :goto_0
    sget-object v2, LX/0KUB;->LIZJ:LX/0IX0;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/0IX0;->LJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_1
    const-string v1, "inbox_host_preview_stop"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0KUB;->LIZJ:LX/0IX0;

    sput-object v0, LX/0KUB;->LJ:LX/0ISv;

    sput-object v0, LX/0KUB;->LJFF:Ljava/lang/String;

    sput-object v0, LX/0KUB;->LJI:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0KUB;->LJII:J

    const/4 v0, 0x0

    sput-boolean v0, LX/0KUB;->LIZLLL:Z

    return-void
.end method
