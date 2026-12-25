.class public LX/08pX;
.super LX/08j3;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p2, p3, v0, v1}, LX/08j3;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object p1, p0, LX/08pX;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "x-tt-token"

    iput-object v0, p0, LX/08pX;->LIZIZ:Ljava/lang/String;

    return-void
.end method
