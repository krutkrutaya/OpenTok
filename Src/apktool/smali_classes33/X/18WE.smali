.class public final LX/18WE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/18WF;

.field public final synthetic LLJJJIL:LX/18WA;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/18xz;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

.field public final synthetic LLJLIL:LX/0NAT;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;LX/18WF;LX/18WA;ZLX/03KJ;Ljava/lang/String;LX/18xz;ZLcom/bytedance/ies/nle/editor_jni/NLETrack;LX/0NAT;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/18WF;",
            "LX/18WA;",
            "Z",
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "Ljava/lang/String;",
            "LX/18xz;",
            "Z",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrack;",
            "LX/0NAT;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/18WE;->LL:LX/03KJ;

    iput-object p2, p0, LX/18WE;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p3, p0, LX/18WE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/18WE;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/18WE;->LLJJJ:LX/18WF;

    iput-object p6, p0, LX/18WE;->LLJJJIL:LX/18WA;

    iput-boolean p7, p0, LX/18WE;->LLJJJJ:Z

    iput-object p8, p0, LX/18WE;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/18WE;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/18WE;->LLJJL:LX/18xz;

    iput-boolean p11, p0, LX/18WE;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p12, p0, LX/18WE;->LLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    iput-object p13, p0, LX/18WE;->LLJLIL:LX/0NAT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, p0, LX/18WE;->LL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/18WE;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getEndTransition()Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setEndTransition(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTransition;)V

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;

    iget-object v2, p0, LX/18WE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/18WE;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/18WE;->LLJJJ:LX/18WF;

    iget-object v0, v0, LX/18WF;->LJII:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/aiediting/aigc/logic/d;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/18WE;->LLJJJIL:LX/18WA;

    iget-object v0, p0, LX/18WE;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0, p1}, LX/18WA;->K4(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-boolean v0, p0, LX/18WE;->LLJJJJ:Z

    const-string v2, "1"

    if-eqz v0, :cond_1

    const-string v0, "ai_playground_generated"

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/18WE;->LLJJJJJIL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ep_ai_generated"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/18WE;->LLJJJIL:LX/18WA;

    iget-object v1, v0, LX/18WA;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, p0, LX/18WE;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/18WE;->LLJJJIL:LX/18WA;

    iget-object v2, p0, LX/18WE;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v1, p0, LX/18WE;->LLJJL:LX/18xz;

    iget-boolean v0, p0, LX/18WE;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v3, v2, p1, v1, v0}, LX/18WA;->u3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18xz;Z)V

    iget-object v1, p0, LX/18WE;->LLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/18WE;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->removeSlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    :cond_3
    iget-object v0, p0, LX/18WE;->LLJLIL:LX/0NAT;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/0NAP;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0NAT;)V

    :cond_4
    sget-object v1, LX/18b2;->LIZIZ:LX/18b2;

    const-string v0, "to normal slot afterInsertFunc replace"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
