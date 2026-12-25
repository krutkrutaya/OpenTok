.class public final LX/1TuG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Tut;


# direct methods
.method public constructor <init>(LX/1Tut;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TuG;->LIZ:LX/1Tut;

    return-void
.end method

.method public static LIZ(LX/1Tue;Ljava/lang/Object;Lwebcast/api/room/DecorationAtom;)LX/1Ttr;
    .locals 5

    move-object v4, p1

    move-object v3, p0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lwebcast/api/room/DecorationAtom;->externalId:Ljava/lang/String;

    iget v0, p2, Lwebcast/api/room/DecorationAtom;->reviewStatus:I

    invoke-virtual {v3, v0, v1, v4}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v2, LX/1Ttr;

    iget p0, p2, Lwebcast/api/room/DecorationAtom;->contentType:I

    iget-object p1, p2, Lwebcast/api/room/DecorationAtom;->externalId:Ljava/lang/String;

    iget p2, p2, Lwebcast/api/room/DecorationAtom;->reviewStatus:I

    invoke-direct/range {v2 .. v7}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    return-object v2

    :cond_0
    new-instance v2, LX/1Ttr;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-direct {v2, v3, v4, v1, v0}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;II)V

    return-object v2
.end method

.method public static LIZIZ(Lwebcast/api/room/DecorationContent;)Ljava/util/Set;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v0, p0, Lwebcast/api/room/DecorationContent;->atoms:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/DecorationAtom;

    sget-object v1, LX/1Tts;->Companion:LX/1Ttq;

    iget v0, v0, Lwebcast/api/room/DecorationAtom;->dataType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Ttq;->LIZ(I)LX/1Tts;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/util/Map;)Lwebcast/api/room/DecorationContent;
    .locals 7

    new-instance v6, Lwebcast/api/room/DecorationContent;

    invoke-direct {v6}, Lwebcast/api/room/DecorationContent;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ttr;

    iget-object v0, v3, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v0}, LX/1Tts;->getProtoValue()I

    move-result v0

    new-instance v2, Lwebcast/api/room/DecorationAtom;

    invoke-direct {v2}, Lwebcast/api/room/DecorationAtom;-><init>()V

    iput v0, v2, Lwebcast/api/room/DecorationAtom;->dataType:I

    iget v0, v3, LX/1Ttr;->LIZJ:I

    iput v0, v2, Lwebcast/api/room/DecorationAtom;->contentType:I

    iget-object v0, v3, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/room/DecorationAtom;->externalId:Ljava/lang/String;

    iget-object v1, v3, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v3, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lwebcast/api/room/DecorationAtom;->content:Ljava/lang/String;

    iget v0, v3, LX/1Ttr;->LJ:I

    iput v0, v2, Lwebcast/api/room/DecorationAtom;->reviewStatus:I

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, Lwebcast/api/room/DecorationContent;->atoms:Ljava/util/List;

    return-object v6
.end method


# virtual methods
.method public final LIZJ(Lwebcast/api/room/DecorationSnapshotInfo;)LX/1Ttc;
    .locals 7

    iget-object v1, p1, Lwebcast/api/room/DecorationSnapshotInfo;->standaloneContent:Lwebcast/api/room/DecorationContent;

    iget-object v0, p1, Lwebcast/api/room/DecorationSnapshotInfo;->activeTemplate:Lwebcast/api/room/TemplateInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/room/TemplateInfo;->content:Lwebcast/api/room/DecorationContent;

    :goto_0
    invoke-static {v0}, LX/1TuG;->LIZIZ(Lwebcast/api/room/DecorationContent;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1TuG;->LIZLLL(Lwebcast/api/room/DecorationContent;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lwebcast/api/room/DecorationSnapshotInfo;->activeTemplate:Lwebcast/api/room/TemplateInfo;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lwebcast/api/room/DecorationSnapshotInfo;->standaloneContent:Lwebcast/api/room/DecorationContent;

    invoke-static {v0}, LX/1TuG;->LIZIZ(Lwebcast/api/room/DecorationContent;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/1TuG;->LJ(Lwebcast/api/room/TemplateInfo;Ljava/util/Set;)LX/1Ttd;

    move-result-object v3

    :cond_0
    iget-wide v4, p1, Lwebcast/api/room/DecorationSnapshotInfo;->version:J

    iget v6, p1, Lwebcast/api/room/DecorationSnapshotInfo;->reviewStatus:I

    new-instance v1, LX/1Ttc;

    invoke-direct/range {v1 .. v6}, LX/1Ttc;-><init>(Ljava/util/Map;LX/1Ttd;JI)V

    return-object v1

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final LIZLLL(Lwebcast/api/room/DecorationContent;Ljava/util/Set;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/DecorationContent;",
            "Ljava/util/Set<",
            "+",
            "LX/1Tts;",
            ">;)",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "LX/1Ttr<",
            "*>;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, Lwebcast/api/room/DecorationContent;->atoms:Ljava/util/List;

    :goto_0
    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/api/room/DecorationAtom;

    sget-object v1, LX/1Tts;->Companion:LX/1Ttq;

    iget v0, v8, Lwebcast/api/room/DecorationAtom;->dataType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Ttq;->LIZ(I)LX/1Tts;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1TuG;->LIZ:LX/1Tut;

    invoke-virtual {v0, v5}, LX/1Tut;->LIZ(LX/1Tts;)LX/1Tue;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v8, Lwebcast/api/room/DecorationAtom;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, v8, Lwebcast/api/room/DecorationAtom;->content:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/1Tue;->LJJIJIL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/0iQM;->LIZ(LX/1Tue;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Tts;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1TuG;->LIZ:LX/1Tut;

    invoke-virtual {v0, v3}, LX/1Tut;->LIZ(LX/1Tts;)LX/1Tue;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/1Tue;->LIZ:LX/1Tts;

    if-ne v3, v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_3

    move-object v0, v8

    goto :goto_4

    :cond_3
    move-object v0, v11

    :goto_4
    invoke-static {v1, v2, v0}, LX/1TuG;->LIZ(LX/1Tue;Ljava/lang/Object;Lwebcast/api/room/DecorationAtom;)LX/1Ttr;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    move-object v6, v11

    :cond_6
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    iget-object v0, v2, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v1, v0, LX/1Tue;->LIZ:LX/1Tts;

    if-ne v1, v5, :cond_8

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v0, v11

    goto/16 :goto_0

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    return-object v4
.end method

.method public final LJ(Lwebcast/api/room/TemplateInfo;Ljava/util/Set;)LX/1Ttd;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/TemplateInfo;",
            "Ljava/util/Set<",
            "+",
            "LX/1Tts;",
            ">;)",
            "LX/1Ttd;"
        }
    .end annotation

    iget-object v3, p1, Lwebcast/api/room/TemplateInfo;->templateId:Ljava/lang/String;

    iget v4, p1, Lwebcast/api/room/TemplateInfo;->templateScope:I

    iget v5, p1, Lwebcast/api/room/TemplateInfo;->sourceProvider:I

    iget-wide v6, p1, Lwebcast/api/room/TemplateInfo;->version:J

    iget v8, p1, Lwebcast/api/room/TemplateInfo;->reviewStatus:I

    iget-wide v9, p1, Lwebcast/api/room/TemplateInfo;->createdAtMs:J

    iget-object v0, p1, Lwebcast/api/room/TemplateInfo;->createSource:Lwebcast/api/room/TemplateCreateSource;

    if-eqz v0, :cond_0

    new-instance v11, LX/1TuI;

    iget-object v2, v0, Lwebcast/api/room/TemplateCreateSource;->templateId:Ljava/lang/String;

    iget v1, v0, Lwebcast/api/room/TemplateCreateSource;->templateScope:I

    iget v0, v0, Lwebcast/api/room/TemplateCreateSource;->sourceProvider:I

    invoke-direct {v11, v2, v1, v0}, LX/1TuI;-><init>(Ljava/lang/String;II)V

    :goto_0
    iget-object v0, p1, Lwebcast/api/room/TemplateInfo;->content:Lwebcast/api/room/DecorationContent;

    invoke-virtual {p0, v0, p2}, LX/1TuG;->LIZLLL(Lwebcast/api/room/DecorationContent;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v12

    new-instance v2, LX/1Ttd;

    invoke-direct/range {v2 .. v12}, LX/1Ttd;-><init>(Ljava/lang/String;IIJIJLX/1TuI;Ljava/util/Map;)V

    return-object v2

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method
