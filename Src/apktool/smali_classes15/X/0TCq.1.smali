.class public final LX/0TCq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:LX/0TCr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0TCq;

    sget-object v0, LX/0HDk;->fb:LX/0AFA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/0TCr;

    invoke-direct {v0, v1}, LX/0TCr;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0TCq;->LIZIZ:LX/0TCr;

    :cond_0
    return-void
.end method
