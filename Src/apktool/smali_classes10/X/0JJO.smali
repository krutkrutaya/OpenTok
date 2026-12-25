.class public final LX/0JJO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0JLh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, p1, v0, v1, p0}, LX/0JLh;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
