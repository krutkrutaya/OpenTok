.class public final LX/18CU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Ci;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/18Ci<",
        "LX/0OAL;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/18CM;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18CB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/18EA;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:LX/18Cn;

.field public final synthetic LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

.field public final synthetic LJIIJ:I

.field public final synthetic LJIIJJI:LX/18CB;


# direct methods
.method public constructor <init>(LX/18CM;ILjava/util/List;Lkotlin/jvm/functions/Function0;LX/18EA;Ljava/lang/String;LX/18Cn;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;ILX/18CB;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18CM;",
            "I",
            "Ljava/util/List<",
            "LX/18CB;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "LX/18EA;",
            "Ljava/lang/String;",
            "LX/18Cn;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;",
            "I",
            "LX/18CB;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/18CU;->LIZIZ:LX/18CM;

    iput p2, p0, LX/18CU;->LIZJ:I

    iput-object p3, p0, LX/18CU;->LIZLLL:Ljava/util/List;

    iput-object p4, p0, LX/18CU;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/18CU;->LJFF:LX/18EA;

    iput-object p6, p0, LX/18CU;->LJI:Ljava/lang/String;

    iput-object p7, p0, LX/18CU;->LJII:LX/18Cn;

    iput-object p8, p0, LX/18CU;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p9, p0, LX/18CU;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    iput p10, p0, LX/18CU;->LJIIJ:I

    iput-object p11, p0, LX/18CU;->LJIIJJI:LX/18CB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/18CU;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/18CU;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18CU;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(LX/18CV;)V
    .locals 10

    iget-object v3, p0, LX/18CU;->LIZIZ:LX/18CM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "executeSerial: onFailure error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18CU;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CU;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CU;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    iget-object v0, p0, LX/18CU;->LJFF:LX/18EA;

    iget-object v1, v0, LX/18EA;->LJJIFFI:Ljava/util/List;

    new-instance v2, LX/18CY;

    iget-object v7, p0, LX/18CU;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/18CU;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 v3, 0x1

    iget v4, p1, LX/18CV;->LIZ:I

    iget-object v8, p1, LX/18CV;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v9, p1, LX/18CV;->LIZJ:Ljava/util/Map;

    invoke-direct/range {v2 .. v9}, LX/18CY;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/18CU;->LIZIZ:LX/18CM;

    iget-boolean v0, v0, LX/18CM;->LJII:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/18CU;->LJIIJ:I

    if-ge v0, v1, :cond_2

    const-string v1, "no full body"

    const-string v0, "no face"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/18CV;->LIZJ:Ljava/util/Map;

    const-string v0, "status"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18CU;->LJFF:LX/18EA;

    iget-boolean v0, v0, LX/18EA;->LJJIII:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/18CU;->LJIIJ:I

    add-int/lit8 v6, v0, 0x1

    iget-object v2, p0, LX/18CU;->LIZIZ:LX/18CM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateCombineEffectTask: Retrying task for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CU;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attempt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    iget-object v0, p0, LX/18CU;->LIZIZ:LX/18CM;

    iget v1, p0, LX/18CU;->LIZJ:I

    iget-object v2, p0, LX/18CU;->LIZLLL:Ljava/util/List;

    iget-object v3, p0, LX/18CU;->LJFF:LX/18EA;

    iget-object v4, p0, LX/18CU;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v5, p0, LX/18CU;->LJIIJJI:LX/18CB;

    invoke-virtual/range {v0 .. v6}, LX/18CM;->LJJIIZI(ILjava/util/List;LX/18EA;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18CB;I)V

    return-void

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/18CU;->LIZLLL:Ljava/util/List;

    iget v0, p0, LX/18CU;->LIZJ:I

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18CB;

    iget-object v1, v0, LX/18CB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v0, LX/18CB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoEffect(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/18CU;->LJFF:LX/18EA;

    iget-object v1, v0, LX/18EA;->LJJ:Ljava/util/List;

    iget v0, p0, LX/18CU;->LIZJ:I

    invoke-static {v1, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/18CU;->LJFF:LX/18EA;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/18EA;->LJJ:Ljava/util/List;

    iget-object v0, p0, LX/18CU;->LIZIZ:LX/18CM;

    invoke-virtual {v0, p1}, LX/18E2;->LJJIIJZLJL(LX/18CV;)V

    return-void
.end method

.method public final LIZLLL(LX/0OAL;)V
    .locals 8

    iget-object v2, p0, LX/18CU;->LIZIZ:LX/18CM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "executeSerial: onSuccess. index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18CU;->LIZJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CU;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CU;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cachePath="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0OAL;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraMap="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0OAL;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    iget-object v0, p0, LX/18CU;->LJFF:LX/18EA;

    iget-object v1, v0, LX/18EA;->LJJIFFI:Ljava/util/List;

    new-instance v2, LX/18CY;

    iget-object v6, p0, LX/18CU;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/18CU;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v7, p1, LX/0OAL;->LIZIZ:Ljava/util/Map;

    const/16 v3, 0x18

    invoke-direct/range {v2 .. v7}, LX/18CY;-><init>(IJLjava/lang/String;Ljava/util/Map;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/18CU;->LJFF:LX/18EA;

    iget-object v0, v0, LX/18EA;->LJIJJ:LX/18CW;

    iget-object v2, v0, LX/18CW;->LIZ:Ljava/util/List;

    iget-object v1, p1, LX/0OAL;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/18DA;->LIZ:LX/18DA;

    iget-object v0, p0, LX/18CU;->LJII:LX/18Cn;

    iget-object v0, v0, LX/18Cn;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18DA;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, LX/0OAL;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/18CU;->LIZIZ:LX/18CM;

    iget-object v2, v0, LX/18CM;->LJIIIZ:Ljava/util/Map;

    iget-object v1, p0, LX/18CU;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p1, LX/0OAL;->LIZIZ:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/18CU;->LJIIIIZZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/18CU;->LJIIIZ:Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->removeVideoEffect(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)Z

    iget-object v3, p0, LX/18CU;->LIZIZ:LX/18CM;

    iget-object v2, p0, LX/18CU;->LJFF:LX/18EA;

    iget v0, p0, LX/18CU;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/18CU;->LIZLLL:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v0, p1}, LX/18CM;->LJJIJ(LX/18EA;ILjava/util/List;LX/0OAL;)V

    return-void
.end method

.method public final onCancel()V
    .locals 3

    iget-object v1, p0, LX/18CU;->LIZLLL:Ljava/util/List;

    iget v0, p0, LX/18CU;->LIZJ:I

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18CB;

    iget-object v1, v0, LX/18CB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v0, LX/18CB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoEffect(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/18CU;->LIZIZ:LX/18CM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeSerial: onCancel. index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18CU;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CU;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 3

    iget-object v0, p0, LX/18CU;->LIZIZ:LX/18CM;

    invoke-virtual {v0}, LX/18E2;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/18CU;->LIZIZ:LX/18CM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeSerial: onProgress. index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/18CU;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18CU;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/18CU;->LIZIZ:LX/18CM;

    iget v0, p0, LX/18CU;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget-object v0, p0, LX/18CU;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, LX/18E2;->LJJIIZ(F)V

    return-void
.end method
