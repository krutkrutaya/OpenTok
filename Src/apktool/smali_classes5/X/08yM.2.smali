.class public final LX/08yM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;)Ljava/lang/CharSequence;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Number;",
            ">(TT;",
            "LX/08xw;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    move-object v5, p1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v0, LX/05gu;->LIZIZ:LX/05gh;

    iget-object v0, v0, LX/05gh;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, LX/08yo;

    invoke-static {p2}, LX/08yG;->LIZ(Ljava/lang/String;)LX/05iw;

    move-result-object v4

    if-nez v5, :cond_1

    new-instance v5, LX/08xw;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v0, v1}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    :cond_1
    const/16 v8, 0x30

    move-object v7, p4

    move v6, p3

    invoke-direct/range {v3 .. v8}, LX/08yo;-><init>(LX/05iw;LX/08xw;ILjava/lang/Boolean;I)V

    invoke-static {v2, v3}, LX/08yQ;->LIZIZ(Ljava/lang/Double;LX/08yo;)LX/08z5;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v0, LX/08z5;->LIZIZ:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, LX/08xw;

    const/16 v0, 0xf

    invoke-direct {p1, v1, v1, v1, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    sget-object v0, LX/05gu;->LIZIZ:LX/05gh;

    iget-object v0, v0, LX/05gh;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, LX/08yM;->LIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
