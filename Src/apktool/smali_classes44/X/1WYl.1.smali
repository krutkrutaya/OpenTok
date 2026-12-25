.class public final LX/1WYl;
.super LX/1WYs;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/03vz;)V
    .locals 1

    const/16 v0, 0xc9

    invoke-direct {p0, v0}, LX/1WYs;-><init>(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/03vz;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method
