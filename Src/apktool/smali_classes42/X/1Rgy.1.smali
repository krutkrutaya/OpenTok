.class public final LX/1Rgy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Rgx;)LX/1Rfa;
    .locals 2

    iget-object v0, p0, LX/1Rgx;->LIZ:LX/1Rfa;

    sget-object v1, LX/1Rfa;->SCRIPT:LX/1Rfa;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v0, v0, LX/1Rgw;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/1Rfa;->LYRICS:LX/1Rfa;

    return-object v1
.end method
