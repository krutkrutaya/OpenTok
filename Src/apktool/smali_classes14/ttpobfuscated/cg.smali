.class public final Lttpobfuscated/cg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lttpobfuscated/ag;)Lttpobfuscated/j9;
    .locals 2

    sget-object v1, Lttpobfuscated/cg$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    new-instance v1, Ljava/security/InvalidParameterException;

    const-string v0, "Signing Key Entry only has CONFIG or GECKO type"

    invoke-direct {v1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v0, Lttpobfuscated/j9;->c:Lttpobfuscated/j9;

    return-object v0

    :cond_2
    sget-object v0, Lttpobfuscated/j9;->b:Lttpobfuscated/j9;

    return-object v0
.end method
