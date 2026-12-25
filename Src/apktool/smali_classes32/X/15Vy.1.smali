.class public final LX/15Vy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0H0z;LX/0tre;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v1, p1, LX/0tre;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_display_local_currency"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LX/0S0B;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "local_currency"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LIZIZ(LX/15SV;)LX/0tre;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/15SV;->LJIJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/0tre;

    invoke-direct {v0, v1}, LX/0tre;-><init>(Z)V

    return-object v0
.end method
