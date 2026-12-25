.class public final LX/1658;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Iqh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Iqh;LX/1659;)V
    .locals 13

    move-object v2, p1

    iget-object v0, v2, LX/1659;->LIZ:LX/1657;

    sget-object v1, LX/1656;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1659;->LIZJ:LX/166D;

    if-eqz v0, :cond_0

    invoke-interface {p0, v4, v0}, LX/0Iqh;->LJIIIIZZ(ILX/166D;)V

    return-void

    :cond_2
    new-instance v3, LX/0T9P;

    const/4 v5, 0x0

    iget-object v6, v2, LX/1659;->LIZIZ:LX/0T9Q;

    if-nez v6, :cond_3

    new-instance v6, LX/0T9Q;

    const/4 v7, 0x0

    const/16 v12, 0x1f

    move-object v6, v6

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v11, v7

    invoke-direct/range {v6 .. v12}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_3
    const/4 v10, 0x0

    const/16 v11, 0x1fa

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0T9P;-><init>(ILjava/util/List;LX/0T9Q;LX/0T9R;LX/0PA4;LX/0T9Q;ZI)V

    invoke-interface {p0, v4, v3}, LX/0Iqh;->LJ(ILX/0T9P;)V

    return-void
.end method
