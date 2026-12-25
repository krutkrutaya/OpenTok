.class public final LX/1Asj;
.super LX/0Bvt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Bvt<",
        "LX/1AtC;",
        ">;"
    }
.end annotation


# static fields
.field public static LJIIZILJ:I

.field public static LJIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1Asj;->LJIJ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "search_inflow_show"

    invoke-direct {p0, v0}, LX/0Bvt;-><init>(Ljava/lang/String;)V

    sget-wide v0, LX/1Asj;->LJIJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LX/1Asj;->LJIJ:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    const-string v0, "interval"

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "loading"

    sget v0, LX/1Asj;->LJIIZILJ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    return-void
.end method
