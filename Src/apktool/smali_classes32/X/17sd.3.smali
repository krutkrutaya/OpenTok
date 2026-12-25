.class public final LX/17sd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/17tn;Ljava/lang/String;Z)LX/17t8;
    .locals 7

    sget-object v3, LX/17tm;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/16 v2, 0xe

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v6, LX/17t8;

    sget-object v1, LX/17uL;->LIZ:LX/17uL;

    const/16 v0, 0xc

    invoke-direct {v6, p0, v1, v4, v0}, LX/17t8;-><init>(LX/17tn;LX/17uL;Ljava/lang/Integer;I)V

    goto :goto_0

    :pswitch_1
    new-instance v6, LX/17t8;

    invoke-direct {v6, p0, v4, v4, v2}, LX/17t8;-><init>(LX/17tn;LX/17uL;Ljava/lang/Integer;I)V

    goto :goto_0

    :pswitch_2
    new-instance v6, LX/17t8;

    const v0, 0x7f119f00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    invoke-direct {v6, p0, v4, v1, v0}, LX/17t8;-><init>(LX/17tn;LX/17uL;Ljava/lang/Integer;I)V

    goto :goto_0

    :pswitch_3
    new-instance v6, LX/17t8;

    invoke-direct {v6, p0, v4, v4, v2}, LX/17t8;-><init>(LX/17tn;LX/17uL;Ljava/lang/Integer;I)V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_4
    new-instance v5, LX/17t8;

    if-eqz p2, :cond_1

    sget-object v2, LX/17sc;->LIZ:LX/17sc;

    const v0, 0x7f119f18

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_0

    const v0, 0x7f11895e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-direct {v5, p0, v2, v1, v4}, LX/17t8;-><init>(LX/17tn;LX/17sY;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_1
    sget-object v2, LX/17sb;->LIZ:LX/17sb;

    const v0, 0x7f119f24

    goto :goto_1

    :pswitch_5
    const/4 v3, 0x1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_2
    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    :goto_3
    new-instance v5, LX/17t8;

    if-eqz v3, :cond_5

    new-instance v2, LX/17sW;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-direct {v2, p1}, LX/17sW;-><init>(Ljava/lang/String;)V

    :goto_4
    if-eqz p2, :cond_4

    const v0, 0x7f119ee3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v3, :cond_3

    const v0, 0x7f119ee2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-direct {v5, p0, v2, v1, v4}, LX/17t8;-><init>(LX/17tn;LX/17sY;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_4
    move-object v1, v4

    goto :goto_5

    :cond_5
    sget-object v2, LX/17sb;->LIZ:LX/17sb;

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    move-object p1, v4

    goto :goto_2

    :pswitch_6
    new-instance v5, LX/17t8;

    invoke-direct {v5, p0, v4, v4, v2}, LX/17t8;-><init>(LX/17tn;LX/17uL;Ljava/lang/Integer;I)V

    :goto_6
    iget-object v4, v5, LX/17t8;->LIZIZ:LX/17sY;

    iget-object v3, v5, LX/17t8;->LIZJ:Ljava/lang/Integer;

    if-nez v3, :cond_8

    iget-object v3, v6, LX/17t8;->LIZJ:Ljava/lang/Integer;

    :cond_8
    iget-object v2, v5, LX/17t8;->LIZLLL:Ljava/lang/Integer;

    if-nez v2, :cond_9

    iget-object v2, v6, LX/17t8;->LIZLLL:Ljava/lang/Integer;

    :cond_9
    iget-object v1, v6, LX/17t8;->LIZ:LX/17tn;

    new-instance v0, LX/17t8;

    invoke-direct {v0, v1, v4, v3, v2}, LX/17t8;-><init>(LX/17tn;LX/17sY;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
