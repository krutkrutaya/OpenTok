.class public final LX/0onD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Oan;

.field public final LIZIZ:LX/0ogC;


# direct methods
.method public constructor <init>(LX/0Oan;LX/0ogC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0onD;->LIZ:LX/0Oan;

    iput-object p2, p0, LX/0onD;->LIZIZ:LX/0ogC;

    return-void
.end method

.method public static LIZ(LX/0onD;Z)V
    .locals 5

    const-string v4, ""

    iget-object v0, p0, LX/0onD;->LIZ:LX/0Oan;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    move v1, p1

    move v3, v2

    move p0, v2

    invoke-interface/range {v0 .. v5}, LX/0Oan;->XB0(ZZZLjava/lang/String;Z)V

    :cond_0
    return-void
.end method
