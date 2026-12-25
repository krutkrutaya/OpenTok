.class public final LX/0P1v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NGP;

.field public final LIZIZ:Ldmt/av/video/VEEditorAutoStartStopArbiter;

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0yjJ;",
            "Ljava/lang/Runnable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/NLEFilter;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:LX/185a;

.field public LJIIJJI:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/preview/b;Ldmt/av/video/VEEditorAutoStartStopArbiter;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P1v;->LIZ:LX/0NGP;

    iput-object p2, p0, LX/0P1v;->LIZIZ:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    iput p3, p0, LX/0P1v;->LIZJ:I

    iput-object p4, p0, LX/0P1v;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0P1v;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0P1v;->LJFF:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0P1v;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0P1v;->LJII:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0P1v;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    sget-object v8, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio fadeout || addAudioFadeoutFiltersAndReleaseEngine in Thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0P1v;->LJIIIZ:Z

    iget-object v0, p0, LX/0P1v;->LIZIZ:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJJJIL:Z

    :cond_0
    iget-object v0, p0, LX/0P1v;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0P1v;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget v0, p0, LX/0P1v;->LIZJ:I

    int-to-long v2, v0

    invoke-virtual {p0}, LX/0P1v;->LIZJ()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0P1v;->LIZIZ(LX/18LP;)I

    move-result v1

    invoke-interface {v0}, LX/18LP;->LJLIIL()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-long v6, v1

    iget v0, p0, LX/0P1v;->LIZJ:I

    int-to-long v4, v0

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    move-wide v2, v6

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio fadeout || delayedReleaseTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0P1v;->LIZJ()LX/18LP;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/18LP;->LJLIIL()I

    move-result v4

    iget v1, p0, LX/0P1v;->LIZJ:I

    add-int/2addr v1, v4

    invoke-virtual {p0, v5}, LX/0P1v;->LIZIZ(LX/18LP;)I

    move-result v0

    if-ge v1, v0, :cond_3

    iget v0, p0, LX/0P1v;->LIZJ:I

    add-int/2addr v0, v4

    :goto_0
    new-instance v1, LX/185Z;

    invoke-direct {v1, v4, v0, p0, v5}, LX/185Z;-><init>(IILX/0P1v;LX/18LP;)V

    const-string v0, ""

    invoke-static {v0, v5, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    new-instance v0, LX/185a;

    invoke-direct {v0, p0}, LX/185a;-><init>(LX/0P1v;)V

    iput-object v0, p0, LX/0P1v;->LJIIJ:LX/185a;

    invoke-static {v2, v3, v0}, LX/07e7;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0, v5}, LX/0P1v;->LIZIZ(LX/18LP;)I

    move-result v0

    goto :goto_0
.end method

.method public final LIZIZ(LX/18LP;)I
    .locals 1

    iget-object v0, p0, LX/0P1v;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0P1v;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1}, LX/18LP;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0P1v;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-interface {p1}, LX/18LP;->getDuration()I

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/0P1v;->LIZ:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 3

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audio fadeout || resetAudioFadeout in Thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0P1v;->LJIIJ:LX/185a;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0P1v;->LJIIIZ:Z

    iget-object v0, p0, LX/0P1v;->LIZIZ:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJJJIL:Z

    :cond_0
    invoke-virtual {p0}, LX/0P1v;->LIZJ()LX/18LP;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/181m;

    invoke-direct {v1, p0}, LX/181m;-><init>(LX/0P1v;)V

    const-string v0, ""

    invoke-static {v0, v2, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/0P1v;->LIZIZ:Ldmt/av/video/VEEditorAutoStartStopArbiter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/0P1v;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0P1v;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, LX/0P1v;->LJFF:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lsv7/m1$b;->LIZIZ:Lsv7/m1$b;

    new-instance v0, LX/185b;

    invoke-direct {v0, p1, p0}, LX/185b;-><init>(ZLX/0P1v;)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
