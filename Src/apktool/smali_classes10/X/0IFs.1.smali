.class public final LX/0IFs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string/jumbo v4, "optimize_asyncinflateprofiledelaytime"

    const/16 v1, 0x7c00

    const-wide/16 v2, 0x320

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    sput-wide v0, LX/0IFs;->LIZ:J

    return-void
.end method
