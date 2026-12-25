.class public final LX/06m8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06m5;


# static fields
.field public static final LIZ:LX/06m8;

.field public static LIZIZ:Z

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06m8;

    invoke-direct {v0}, LX/06m8;-><init>()V

    sput-object v0, LX/06m8;->LIZ:LX/06m8;

    const/4 v0, 0x0

    sput-boolean v0, LX/06m8;->LIZIZ:Z

    sput-boolean v0, LX/06m8;->LIZJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    move-object v3, p0

    check-cast v3, LX/06L3;

    sget-boolean v0, LX/06m8;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/06L3;->LJJJJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/06m8;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v3, p2}, LX/03y2;->LJIIIIZZ(Ljava/lang/String;LX/06L3;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {p1, v3, p2}, LX/03y2;->LJII(Ljava/lang/String;LX/06L3;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast p0, LX/06L3;

    return-void
.end method

.method public static final LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    move-object v3, p0

    check-cast v3, LX/06L3;

    sget-boolean v0, LX/06m8;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/06L3;->LJJJJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/06m8;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/03y2;->LJIIJJI(Ljava/lang/String;LX/06L3;)V

    return-void

    :cond_1
    invoke-static {p1, v3}, LX/03y2;->LJIIJ(Ljava/lang/String;LX/06L3;)V

    return-void
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast p0, LX/06L3;

    return-void
.end method
