.class public final LX/1TuH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationRepository$saveTemplate$2"
    f = "DecorationRepository.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1TuJ;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1TuL;

.field public final synthetic LLJJIJIIJIL:LX/1Ttd;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1Ttd;

.field public final synthetic LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Tts;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TuL;LX/1Ttd;ZLX/1Ttd;Ljava/util/Set;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TuL;",
            "LX/1Ttd;",
            "Z",
            "LX/1Ttd;",
            "Ljava/util/Set<",
            "+",
            "LX/1Tts;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1TuH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TuH;->LLJJIJI:LX/1TuL;

    iput-object p2, p0, LX/1TuH;->LLJJIJIIJIL:LX/1Ttd;

    iput-boolean p3, p0, LX/1TuH;->LLJJIJIL:Z

    iput-object p4, p0, LX/1TuH;->LLJJJ:LX/1Ttd;

    iput-object p5, p0, LX/1TuH;->LLJJJIL:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1TuH;

    iget-object v1, p0, LX/1TuH;->LLJJIJI:LX/1TuL;

    iget-object v2, p0, LX/1TuH;->LLJJIJIIJIL:LX/1Ttd;

    iget-boolean v3, p0, LX/1TuH;->LLJJIJIL:Z

    iget-object v4, p0, LX/1TuH;->LLJJJ:LX/1Ttd;

    iget-object v5, p0, LX/1TuH;->LLJJJIL:Ljava/util/Set;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1TuH;-><init>(LX/1TuL;LX/1Ttd;ZLX/1Ttd;Ljava/util/Set;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    const-string v16, "DecorationRepository@713f.saveTemplate$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/1TuH;->LL:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_e

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lwebcast/api/room/SaveDecorationTemplateResponse$ResponseData;

    if-eqz v8, :cond_d

    iget-object v3, v8, Lwebcast/api/room/SaveDecorationTemplateResponse$ResponseData;->template:Lwebcast/api/room/TemplateInfo;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lwebcast/api/room/TemplateInfo;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v2, LX/1TuJ;

    iget-object v0, v7, LX/1TuH;->LLJJIJI:LX/1TuL;

    iget-object v1, v0, LX/1TuL;->LIZ:LX/1TuG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v1, v3, v0}, LX/1TuG;->LJ(Lwebcast/api/room/TemplateInfo;Ljava/util/Set;)LX/1Ttd;

    move-result-object v0

    if-eqz v8, :cond_1

    iget-object v4, v8, Lwebcast/api/room/SaveDecorationTemplateResponse$ResponseData;->createTemplateStatus:Lwebcast/api/room/TemplateCreateStatus;

    :cond_1
    invoke-direct {v2, v0, v4}, LX/1TuJ;-><init>(LX/1Ttd;Lwebcast/api/room/TemplateCreateStatus;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1TuH;->LLJJIJI:LX/1TuL;

    iget-object v1, v0, LX/1TuL;->LIZ:LX/1TuG;

    iget-object v0, v7, LX/1TuH;->LLJJIJIIJIL:LX/1Ttd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1Ttd;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1TuG;->LJFF(Ljava/util/Map;)Lwebcast/api/room/DecorationContent;

    move-result-object v12

    new-instance v3, Lwebcast/api/room/SaveDecorationTemplateRequest;

    invoke-direct {v3}, Lwebcast/api/room/SaveDecorationTemplateRequest;-><init>()V

    iget-object v11, v7, LX/1TuH;->LLJJIJIIJIL:LX/1Ttd;

    iget-object v8, v7, LX/1TuH;->LLJJIJI:LX/1TuL;

    iget-boolean v10, v7, LX/1TuH;->LLJJIJIL:Z

    iget-object v2, v7, LX/1TuH;->LLJJJ:LX/1Ttd;

    iget-object v9, v7, LX/1TuH;->LLJJJIL:Ljava/util/Set;

    iget-object v0, v11, LX/1Ttd;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/api/room/SaveDecorationTemplateRequest;->templateId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, v3, Lwebcast/api/room/SaveDecorationTemplateRequest;->expectedVersion:J

    iput-object v12, v3, Lwebcast/api/room/SaveDecorationTemplateRequest;->content:Lwebcast/api/room/DecorationContent;

    iget-object v0, v8, LX/1TuL;->LIZ:LX/1TuG;

    if-eqz v10, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    iget-object v13, v2, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v13, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_5
    iget-object v12, v11, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Tts;

    invoke-virtual {v14}, LX/1Tts;->getProtoValue()I

    move-result v2

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    const/4 v1, 0x1

    :goto_2
    new-instance v0, Lwebcast/api/room/AtomChange;

    invoke-direct {v0}, Lwebcast/api/room/AtomChange;-><init>()V

    iput v2, v0, Lwebcast/api/room/AtomChange;->dataType:I

    iput v1, v0, Lwebcast/api/room/AtomChange;->changeType:I

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    if-nez v0, :cond_8

    const/4 v1, 0x3

    goto :goto_2

    :cond_8
    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    goto :goto_2

    :cond_9
    iget-wide v0, v11, LX/1Ttd;->LIZLLL:J

    goto :goto_0

    :cond_a
    iput-object v8, v3, Lwebcast/api/room/SaveDecorationTemplateRequest;->atomChanges:Ljava/util/List;

    if-eqz v10, :cond_b

    iget-object v2, v11, LX/1Ttd;->LJI:LX/1TuI;

    if-eqz v2, :cond_b

    new-instance v1, Lwebcast/api/room/TemplateCreateSource;

    invoke-direct {v1}, Lwebcast/api/room/TemplateCreateSource;-><init>()V

    iget-object v0, v2, LX/1TuI;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/api/room/TemplateCreateSource;->templateId:Ljava/lang/String;

    iget v0, v2, LX/1TuI;->LIZIZ:I

    iput v0, v1, Lwebcast/api/room/TemplateCreateSource;->templateScope:I

    iget v0, v2, LX/1TuI;->LIZJ:I

    iput v0, v1, Lwebcast/api/room/TemplateCreateSource;->sourceProvider:I

    :goto_3
    iput-object v1, v3, Lwebcast/api/room/SaveDecorationTemplateRequest;->createSource:Lwebcast/api/room/TemplateCreateSource;

    iget-object v0, v7, LX/1TuH;->LLJJIJI:LX/1TuL;

    invoke-virtual {v0}, LX/1TuL;->LJ()LX/1TuU;

    move-result-object v0

    iput v5, v7, LX/1TuH;->LL:I

    invoke-virtual {v0, v3, v7}, LX/1TuU;->LJ(Lwebcast/api/room/SaveDecorationTemplateRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    move-object v1, v4

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Saved decoration template has no identifier"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Decoration template save has no result"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
