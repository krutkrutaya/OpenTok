.class public final LX/0xA9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/1SgD;Lkotlin/jvm/functions/Function0;ZLjava/lang/Long;I)LX/0xY9;
    .locals 11

    move v1, p4

    move-object p3, p3

    move v7, p2

    move-object v6, p1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    const/4 v2, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v6

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    invoke-static {}, LX/0nzS;->LIZ()Z

    move-result v8

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    const/4 v9, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-object p0, p0

    invoke-virtual {p0, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isStory:Z

    new-instance v10, LX/0xY9;

    new-instance p1, Lkotlin/jvm/internal/AwS38S0010000_17_I1;

    const/4 v0, 0x0

    invoke-direct {p1, v4, v0}, Lkotlin/jvm/internal/AwS38S0010000_17_I1;-><init>(ZI)V

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object p2

    new-instance v1, LX/0xAk;

    invoke-direct/range {v1 .. v9}, LX/0xAk;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZZLkotlin/jvm/functions/Function0;ZZZ)V

    move-object p4, v1

    invoke-direct/range {v10 .. v15}, LX/0xY9;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
