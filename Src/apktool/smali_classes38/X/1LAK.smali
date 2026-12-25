.class public final LX/1LAK;
.super LX/00Qq;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/1LAU;


# direct methods
.method public constructor <init>(LX/01de;LX/1LAU;)V
    .locals 0

    iput-object p2, p0, LX/1LAK;->LIZLLL:LX/1LAU;

    invoke-direct {p0, p1}, LX/00Qq;-><init>(LX/01de;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x1ab7b

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v3, v0, :cond_4

    const v0, 0x190af1a8

    const-wide/16 v1, 0x0

    const-string v6, "\u00d7 %d"

    if-eq v3, v0, :cond_2

    const v0, 0x573b476e

    if-ne v3, v0, :cond_1

    const-string v0, "Diamonds count"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1LAK;->LIZLLL:LX/1LAU;

    invoke-virtual {v0}, LX/1LAU;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/1LAK;->LIZLLL:LX/1LAU;

    iget-object v0, v0, LX/1LAU;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->diamonds:J

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2

    :cond_2
    const-string v0, "diamondsnumber"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1LAK;->LIZLLL:LX/1LAU;

    invoke-virtual {v0}, LX/1LAU;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/1LAK;->LIZLLL:LX/1LAU;

    iget-object v0, v0, LX/1LAU;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->diamonds:J

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_4
    const-string v0, "nub"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/1LAK;->LIZLLL:LX/1LAU;

    iget-object v0, v0, LX/1LAU;->LJIJ:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->expectedScores:D

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f USD"

    invoke-static {v3, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
