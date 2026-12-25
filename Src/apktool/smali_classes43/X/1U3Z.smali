.class public final LX/1U3Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0970;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/096Z;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0970;

    move-result-object v0

    sput-object v0, LX/1U3Z;->LIZ:LX/0970;

    return-void
.end method

.method public static final LIZ(LX/1U3b;LX/1U3V;LX/0EC7;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p1, LX/1U3V;->LIZJ:LX/1U3U;

    if-nez v3, :cond_0

    return-object p0

    :cond_0
    iget-object v1, v3, LX/1U3U;->LIZ:LX/039i;

    const-class v0, LX/1U3b;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    iget-object v1, v3, LX/1U3U;->LIZ:LX/039i;

    const-class v0, LX/1U3a;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/1U3V;->LIZ:Ljava/lang/String;

    const-string v0, "de.jensklingenberg.ktorfit.converter.call.SsResponse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1U3V;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U3V;

    if-nez v0, :cond_3

    return-object p0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v0, p2}, LX/1U3Z;->LIZ(LX/1U3b;LX/1U3V;LX/0EC7;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1U3a;

    invoke-direct {v0, v1}, LX/1U3a;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1U3b;->LIZJ:LX/1TZY;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1TZY;->LIZ:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    if-eqz v5, :cond_9

    iget-boolean v0, p1, LX/1U3V;->LIZLLL:Z

    if-eqz v0, :cond_8

    return-object v4

    :cond_7
    move-object v2, v4

    goto :goto_1

    :cond_8
    return-object p0

    :cond_9
    iget-object v1, v3, LX/1U3U;->LIZ:LX/039i;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v2

    :cond_a
    iget-object v1, v3, LX/1U3U;->LIZIZ:LX/06fP;

    if-eqz v1, :cond_b

    sget-object v0, LX/096q;->LIZ:LX/096t;

    invoke-static {v0, v1}, LX/1U3c;->LIZIZ(LX/096s;LX/06fP;)LX/092n;

    move-result-object v1

    goto :goto_2

    :cond_b
    iget-object v0, v3, LX/1U3U;->LIZ:LX/039i;

    invoke-static {v0}, LX/1U3c;->LIZJ(LX/039i;)LX/092n;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0FHz;->LIZLLL(LX/039i;)V

    throw v4

    :cond_c
    :goto_2
    :try_start_0
    sget-object v0, LX/1U3Z;->LIZ:LX/0970;

    invoke-virtual {v0, v1, v2}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-boolean v0, p1, LX/1U3V;->LIZLLL:Z

    if-nez v0, :cond_f

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Request type require nonnull type but parse response body failed. path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_d

    iget-object v0, p2, LX/0EC7;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, "unknown"

    :cond_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_f
    return-object v4
.end method
