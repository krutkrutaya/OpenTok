.class public final Lttpobfuscated/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x180

.field public static final c:I = 0x3c0


# direct methods
.method public static final a()I
    .locals 1

    sget v0, Lttpobfuscated/k2;->a:I

    return v0
.end method

.method public static final a(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0, p2}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget v0, Lttpobfuscated/k2;->a:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    and-int/lit16 v0, p1, 0x240

    if-eqz v0, :cond_1

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b()I
    .locals 1

    const/16 v0, 0x240

    return v0
.end method

.method public static final c()I
    .locals 1

    sget v0, Lttpobfuscated/k2;->c:I

    return v0
.end method
