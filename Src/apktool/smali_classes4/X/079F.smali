.class public final LX/079F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "http"

    const-string v1, "https"

    const-string/jumbo v2, "wss"

    const-string/jumbo v3, "tcp"

    const-string/jumbo v4, "udp"

    const-string/jumbo v5, "tls"

    const-string v6, "quic"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/079F;->LIZ:Ljava/util/List;

    return-void
.end method
