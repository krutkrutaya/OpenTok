.class public final LX/1IFK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IFQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1IDT;LX/1IFR;)LX/1IFP;
    .locals 9

    iget-object v2, p0, LX/1IDT;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v4, LX/0diJ;

    const/4 v0, 0x6

    invoke-direct {v4, v2, v5, v0}, LX/0diJ;-><init>(Ljava/lang/String;LX/1IGd;I)V

    :goto_0
    sget-object v0, LX/1IFR;->USER_BUBBLE:LX/1IFR;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1IFR;->PROMPT_CARD:LX/1IFR;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v2, LX/1IFP;

    iget-object v3, p0, LX/1IDT;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v5, v3

    :cond_1
    xor-int/lit8 v6, v1, 0x1

    if-eqz v1, :cond_2

    sget-object v7, LX/1IFQ;->LLJJIJI:LX/1IFO;

    :goto_1
    const/4 v8, 0x0

    const/16 p1, 0xe0

    move p0, v8

    invoke-direct/range {v2 .. v10}, LX/1IFP;-><init>(Ljava/lang/String;LX/0diH;Ljava/lang/String;ZLX/1IFO;ZZI)V

    return-object v2

    :cond_2
    sget-object v7, LX/1IFQ;->LL:LX/1IFO;

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method
