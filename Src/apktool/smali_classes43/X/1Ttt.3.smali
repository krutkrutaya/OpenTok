.class public final LX/1Ttt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Tts;LX/1Ttd;I)LX/0iMk;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0iMg;

    iget-object v2, p1, LX/1Ttd;->LIZ:Ljava/lang/String;

    iget v1, p1, LX/1Ttd;->LIZIZ:I

    iget v0, p1, LX/1Ttd;->LIZJ:I

    invoke-direct {v3, v2, v1, v0, v4}, LX/0iMg;-><init>(Ljava/lang/String;IILX/1TuI;)V

    :goto_0
    new-instance v1, LX/0iMk;

    const/4 v0, 0x4

    invoke-direct {v1, v3, p2, v4, v0}, LX/0iMk;-><init>(LX/0iMg;ILX/0iMl;I)V

    return-object v1

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method
