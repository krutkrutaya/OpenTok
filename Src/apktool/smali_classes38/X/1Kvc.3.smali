.class public final LX/1Kvc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Kvb;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)LX/1KvI;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_9

    invoke-interface {p0}, LX/1Kvb;->getState()LX/1Kvd;

    move-result-object v5

    :goto_0
    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/1Kvd;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/1Kvd;->LIZIZ:LX/1Kvq;

    :goto_2
    sget-object v0, LX/1Kvq;->APPLYING:LX/1Kvq;

    if-eq v1, v0, :cond_0

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/1Kvd;->LIZIZ:LX/1Kvq;

    :goto_3
    sget-object v0, LX/1Kvq;->RESETTING:LX/1Kvq;

    if-ne v1, v0, :cond_6

    :cond_0
    const/4 v3, 0x1

    :goto_4
    if-eqz v5, :cond_1

    iget-object v6, v5, LX/1Kvd;->LIZIZ:LX/1Kvq;

    :cond_1
    sget-object v0, LX/1Kvq;->ACTIVE:LX/1Kvq;

    if-ne v6, v0, :cond_7

    const/4 v2, 0x1

    :goto_5
    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, LX/1Kvb;->LLII(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v1, 0x1

    :goto_6
    new-instance v0, LX/1KvI;

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-direct {v0, v3, v2, v4}, LX/1KvI;-><init>(ZZZ)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    move-object v1, v6

    goto :goto_3

    :cond_5
    move-object v1, v6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    move-object v0, v6

    goto :goto_1

    :cond_9
    move-object v5, v6

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1Kvb;Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;LX/0sCI;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Kvb;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;",
            "LX/0sCI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Kvp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/1Kvc;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-interface {p0}, LX/1Kvb;->getState()LX/1Kvd;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/1Kvd;->LIZ:Ljava/lang/String;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/1Kvd;->LIZIZ:LX/1Kvq;

    sget-object v0, LX/1Kvq;->ACTIVE:LX/1Kvq;

    if-ne v1, v0, :cond_2

    invoke-interface {p0, p2, p3}, LX/1Kvb;->LLZLL(LX/0sCI;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-interface {p0, p1, p2, p3}, LX/1Kvb;->LLZZZZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;LX/0sCI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZJ(LX/1Kvp;)V
    .locals 2

    sget-object v1, LX/1Kvl;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f119691

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    const v0, 0x7f119004

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    return-void
.end method

.method public static final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x7f118c54

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const/4 v0, 0x1

    return v0
.end method
