.class public final LX/0gd6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sheet prefetchSmbOptInProgress fire source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/0T9i;->LIZ:LX/0T9i;

    new-instance v4, LX/16hw;

    new-instance v2, LX/0gJa;

    const-wide/16 v0, 0x708

    invoke-direct {v2, v0, v1}, LX/0gJa;-><init>(J)V

    invoke-direct {v4, v2}, LX/16hw;-><init>(LX/0gJh;)V

    const-string v5, "/webcast/smb/opt_in/progress/"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    new-instance v7, LX/0gdK;

    invoke-direct {v7}, LX/0gdK;-><init>()V

    new-instance p0, LX/0gdI;

    invoke-direct {p0}, LX/0gdI;-><init>()V

    invoke-virtual/range {v3 .. v8}, LX/0T9i;->LIZIZ(LX/16hw;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
