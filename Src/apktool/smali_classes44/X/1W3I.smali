.class public final LX/1W3I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/1W3I;


# instance fields
.field public LIZ:LX/1W3J;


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
.method public final LIZ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1W3I;->LIZ:LX/1W3J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1W3J;->LIZ:LX/045u;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/045u;->LIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/1W3I;->LIZ:LX/1W3J;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1W3J;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method
