.class public final LX/0UgN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UgD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0TlZ;Z[B)LX/0UgD;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TlZ;->LIZ:Lwebcast/data/MGEnterActionInfo;

    :cond_1
    new-instance v1, LX/0UgD;

    if-eqz v0, :cond_5

    iget v2, v0, Lwebcast/data/MGEnterActionInfo;->enterAction:I

    iget v3, v0, Lwebcast/data/MGEnterActionInfo;->enterActionReason:I

    :goto_0
    if-eqz p0, :cond_2

    iget-object v4, p0, LX/0TlZ;->LIZJ:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    if-eqz p0, :cond_4

    iget v5, p0, LX/0TlZ;->LJIIIIZZ:I

    iget-wide v6, p0, LX/0TlZ;->LJII:J

    :goto_1
    invoke-direct/range {v1 .. v9}, LX/0UgD;-><init>(IILjava/lang/String;IJZ[B)V

    return-object v1

    :cond_4
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_0
.end method
