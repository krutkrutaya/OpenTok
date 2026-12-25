.class public final LX/1U6N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/0GMU;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U6N;

.field public static final LIZIZ:LX/0FI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1U6N;

    invoke-direct {v0}, LX/1U6N;-><init>()V

    sput-object v0, LX/1U6N;->LIZ:LX/1U6N;

    new-instance v2, LX/0FI7;

    const-string v1, "kotlin.time.Duration"

    sget-object v0, LX/0FIF;->LIZ:LX/0FIF;

    invoke-direct {v2, v1, v0}, LX/0FI7;-><init>(Ljava/lang/String;LX/0FI8;)V

    sput-object v2, LX/1U6N;->LIZIZ:LX/0FI7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-interface {p1}, LX/097b;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v4}, LX/0GHm;->LJ(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0GMU;

    invoke-direct {v0, v1, v2}, LX/0GMU;-><init>(J)V

    return-object v0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid ISO duration string format: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U6N;->LIZIZ:LX/0FI7;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, LX/0GMU;

    iget-wide v4, p2, LX/0GMU;->LL:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4, v5}, LX/0GMU;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "PT"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, LX/0GMU;->LJIL(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v5}, LX/0GMU;->LJJIJ(J)J

    move-result-wide v2

    :goto_0
    sget-object v0, LX/0GHl;->HOURS:LX/0GHl;

    invoke-static {v2, v3, v0}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/0GMU;->LJIILLIIL(J)I

    move-result v6

    invoke-static {v2, v3}, LX/0GMU;->LJIJI(J)I

    move-result v8

    invoke-static {v2, v3}, LX/0GMU;->LJIJ(J)I

    move-result v9

    invoke-static {v4, v5}, LX/0GMU;->LJIJJLI(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v0, 0x9184e729fffL

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    :goto_1
    if-nez v8, :cond_8

    if-nez v9, :cond_8

    const/4 v2, 0x0

    :goto_2
    if-nez v6, :cond_7

    if-eqz v2, :cond_6

    if-eqz v3, :cond_4

    :goto_3
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x48

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x4d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    if-nez v2, :cond_4

    if-nez v3, :cond_5

    if-nez v4, :cond_5

    :cond_4
    const/16 v10, 0x9

    const-string v11, "S"

    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, LX/0GMU;->LJFF(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0BYD;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v4, 0x0

    :cond_7
    if-eqz v3, :cond_2

    goto :goto_3

    :cond_8
    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    move-wide v2, v4

    goto :goto_0
.end method
