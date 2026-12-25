.class public final LX/1G4Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G4Y;

.field public static LIZIZ:LX/0jro;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G4Y;

    invoke-direct {v0}, LX/1G4Y;-><init>()V

    sput-object v0, LX/1G4Y;->LIZ:LX/1G4Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/1G4Y;->LIZIZ:LX/0jro;

    if-eqz v1, :cond_0

    const-string v0, "transfer"

    invoke-interface {v1, v0, v3}, LX/0jro;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    return-object v3
.end method
