.class public final LX/169S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/096U;)LX/169R;
    .locals 4

    iget-object p0, p0, LX/096U;->LIZIZ:LX/0Dfx;

    new-instance v3, LX/169R;

    if-eqz p0, :cond_0

    const-string v0, "action"

    invoke-interface {p0, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v0, "gift_id"

    invoke-interface {p0, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_amount"

    invoke-interface {p0, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v2, v1, v0}, LX/169R;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
