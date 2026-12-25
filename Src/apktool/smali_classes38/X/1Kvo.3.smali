.class public final LX/1Kvo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateFlowStr:Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStr;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStr;->atoms:Ljava/util/List;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object p0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/1Kvo;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->params:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)LX/0Xxo;
    .locals 5

    invoke-static {p0}, LX/1Kvo;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;

    new-instance v2, LX/0tqr;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem$TemplateStrItem;->params:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0tqr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const/16 v0, 0x9d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/04q1;->LIZ([Lkotlin/jvm/functions/Function1;)LX/1GpA;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0Xxo;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/TemplateListItem;->templateId:J

    invoke-direct {v2, v0, v1, v3}, LX/0Xxo;-><init>(JLjava/util/List;)V

    return-object v2
.end method
