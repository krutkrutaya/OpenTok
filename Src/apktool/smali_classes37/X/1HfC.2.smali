.class public final LX/1HfC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hf6;


# static fields
.field public static final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIILLIIL:Lkotlin/text/Regex;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1HfE;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "EXECUTION"

    const-string v3, "VALUE"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HfC;->LJIIJ:Ljava/util/List;

    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HfC;->LJIIJJI:Ljava/util/List;

    const-string v2, "COST_MS"

    const-string v1, "STAGE"

    const-string v0, "STATE"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HfC;->LJIIL:Ljava/util/List;

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Integer;

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HfC;->LJIILIIL:Ljava/util/List;

    const-string v0, "PARSER METRIC"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1HfC;->LJIILJJIL:Ljava/util/List;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/1HfC;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[\\r\\n\\t]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1HfC;->LJIILLIIL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1HfC;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1HfC;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/1HfC;->LIZJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/16 v2, 0x24

    invoke-static {v2}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1HfC;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v2}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LX/1HfC;->LIZLLL:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1HfC;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1HfC;->LJFF:Ljava/util/List;

    instance-of v0, p1, Lcom/ss/ugc/aweme/CreationConfigModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/ss/ugc/aweme/CreationConfigModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    iput-object v3, p0, LX/1HfC;->LJI:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, p0, LX/1HfC;->LJII:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, p0, LX/1HfC;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/1HfC;->LJIIIZ:Ljava/lang/String;

    sget-object v3, LX/0cPT;->LIZIZ:LX/0cPT;

    sget-object v0, LX/1Gl8;->LIZ:LX/02zH;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[INPUT]\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/1Gl8;->LIZ(Ljava/lang/StringBuilder;)V

    const-string v1, "FIELD"

    const-string v0, "VALUE"

    invoke-static {v4, v1, v0}, LX/1Gl8;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1Gl8;->LIZ(Ljava/lang/StringBuilder;)V

    invoke-static {v5}, LX/1Gl8;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "task_id"

    invoke-static {v4, v0, v1}, LX/1Gl8;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/1Gl8;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trace_id"

    invoke-static {v4, v0, v1}, LX/1Gl8;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/1Gl8;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_type"

    invoke-static {v4, v0, v1}, LX/1Gl8;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1Gl8;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_type"

    invoke-static {v4, v0, v1}, LX/1Gl8;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1Gl8;->LIZ(Ljava/lang/StringBuilder;)V

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1Gl8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "<empty>"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<serialize failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Input"

    invoke-static {v3, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 4

    const/16 v3, 0x2b

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const-string v0, "-"

    invoke-static {v1, v0}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    const-string v3, ""

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "-"

    :cond_1
    invoke-static {v1, v3}, LX/05pX;->LJLLILLLL(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v2, v1

    goto :goto_1

    :cond_5
    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_a

    const/16 v7, 0x7c

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-ltz v8, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_7

    invoke-static {v1, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x20

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0, v2}, Lkotlin/text/c0;->LJJJJZ(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v6

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_a
    return-void
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-"

    return-object v0

    :cond_0
    sget-object v1, LX/1HfC;->LJIILLIIL:Lkotlin/text/Regex;

    const-string v0, " "

    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/16 v1, 0x7c

    const/16 v0, 0x2f

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;LX/1HfG;JILjava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[PROCESS] task_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HfC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " trace_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HfC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " creation_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HfC;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/1HfG;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost_ms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_0

    const-string v0, " error_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    const-string v0, " error_message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p6}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1HfI;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const-string v1, "Flow"

    if-eq v2, v4, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    if-eqz p8, :cond_3

    sget-object v0, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {v0, v1, v3}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {v0, v1, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {v0, v1, v3}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {v0, v1, v3}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/1HfD;)V
    .locals 22

    move-object/from16 v9, p1

    iget-object v0, v9, LX/1HfD;->LIZ:LX/1Hf3;

    sget-object v2, LX/1Hf3;->SERVICE:LX/1Hf3;

    if-ne v0, v2, :cond_1

    iget-object v6, v9, LX/1HfD;->LIZLLL:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, v9, LX/1HfD;->LIZJ:LX/1HfG;

    sget-object v8, LX/1HfG;->START:LX/1HfG;

    move-object/from16 v7, p0

    if-eq v0, v8, :cond_2

    iget-object v13, v7, LX/1HfC;->LJFF:Ljava/util/List;

    monitor-enter v13

    goto :goto_1

    :cond_1
    iget-object v6, v9, LX/1HfD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "tangram_check_legality"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "legality_check"

    goto :goto_0

    :sswitch_1
    const-string v0, "tangram_convert_model"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "convert"

    goto :goto_0

    :sswitch_2
    const-string v0, "tangram_parse_model"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "parse"

    goto :goto_0

    :sswitch_3
    const-string v0, "Tangram"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "workflow"

    goto :goto_0

    :sswitch_4
    const-string v0, "tangram_prepare"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "prepare"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v12, v7, LX/1HfC;->LJFF:Ljava/util/List;

    new-instance v11, LX/1HfE;

    iget-object v10, v9, LX/1HfD;->LIZJ:LX/1HfG;

    iget v0, v9, LX/1HfD;->LJ:I

    int-to-long v0, v0

    iget-object v5, v9, LX/1HfD;->LJFF:Ljava/lang/String;

    iget v4, v9, LX/1HfD;->LJI:I

    iget-object v3, v9, LX/1HfD;->LJII:Ljava/lang/String;

    move-object v15, v6

    move-object/from16 v16, v10

    move-wide/from16 v17, v0

    move-object/from16 v19, v5

    move/from16 v20, v4

    move-object/from16 v21, v3

    move-object v14, v11

    invoke-direct/range {v14 .. v21}, LX/1HfE;-><init>(Ljava/lang/String;LX/1HfG;JLjava/lang/String;ILjava/lang/String;)V

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :goto_2
    monitor-exit v13

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/1HfD;->LIZ:LX/1Hf3;

    if-ne v0, v2, :cond_3

    iget-object v1, v9, LX/1HfD;->LIZLLL:Ljava/lang/String;

    const-string v0, "request"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/1HfD;->LIZJ:LX/1HfG;

    if-ne v0, v8, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entry_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HfC;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "input_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HfC;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "creation_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HfC;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v9, LX/1HfD;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "child_scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v9, LX/1HfD;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v0, v9, LX/1HfD;->LJIIL:I

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "res_degraded=1 degraded_error_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/1HfD;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v9, LX/1HfD;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "parser"

    :cond_7
    iget-object v5, v9, LX/1HfD;->LIZJ:LX/1HfG;

    iget v0, v9, LX/1HfD;->LJ:I

    int-to-long v0, v0

    iget v4, v9, LX/1HfD;->LJI:I

    iget-object v3, v9, LX/1HfD;->LJII:Ljava/lang/String;

    const-string v11, " "

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3e

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v9, LX/1HfD;->LIZ:LX/1Hf3;

    if-eq v10, v2, :cond_8

    sget-object v2, LX/1Hf3;->IMPORT_DOWNLOAD:LX/1Hf3;

    if-eq v10, v2, :cond_8

    sget-object v2, LX/1Hf3;->PARSER:LX/1Hf3;

    if-ne v10, v2, :cond_9

    iget-object v2, v9, LX/1HfD;->LIZJ:LX/1HfG;

    if-eq v2, v8, :cond_9

    :cond_8
    const/4 v15, 0x1

    :goto_4
    move-wide v10, v0

    move v12, v4

    move-object v13, v3

    move-object v8, v6

    move-object v9, v5

    move-object v7, v7

    invoke-virtual/range {v7 .. v15}, LX/1HfC;->LIZJ(Ljava/lang/String;LX/1HfG;JILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    const/4 v15, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1ebfbdad -> :sswitch_0
        -0x101864ea -> :sswitch_1
        0x445e256 -> :sswitch_2
        0x7502958 -> :sswitch_3
        0x59a04d40 -> :sswitch_4
    .end sparse-switch
.end method

.method public onEvent(LX/1Hf5;)V
    .locals 19

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1Hf9;

    const/4 v11, 0x1

    const/4 v6, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_26

    check-cast v3, LX/1Hf9;

    iget-object v0, v2, LX/1HfC;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v2, LX/1HfC;->LJFF:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/1HfC;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1HfE;

    iget-object v1, v0, LX/1HfE;->LIZIZ:LX/1HfG;

    sget-object v0, LX/1HfG;->FAILURE:LX/1HfG;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/1HfE;

    iget-object v8, v3, LX/1Hf9;->LIZJ:Ljava/lang/Throwable;

    :goto_1
    if-eqz v8, :cond_b

    instance-of v0, v8, LX/0cxp;

    if-eqz v0, :cond_a

    check-cast v8, LX/0cxp;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, LX/0cxp;->getErrorCode()I

    move-result v7

    invoke-virtual {v8}, LX/0cxp;->getErrorCode()I

    move-result v1

    const v0, -0x15f96

    if-ne v1, v0, :cond_d

    :cond_1
    const-string v5, "CANCELLED"

    :goto_2
    iget-object v0, v3, LX/1Hf9;->LIZJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/0cxp;->reportMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_4
    iget-object v0, v3, LX/1Hf9;->LIZJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_5
    if-eqz v4, :cond_6

    iget-object v12, v4, LX/1HfE;->LJFF:Ljava/lang/String;

    if-nez v12, :cond_7

    :cond_6
    const-string v12, ""

    :cond_7
    iget-wide v0, v3, LX/1Hf9;->LJ:J

    iget-object v10, v3, LX/1Hf9;->LIZLLL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[FINAL]\n"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, LX/1HfC;->LJIIJ:Ljava/util/List;

    sget-object v9, LX/1HfC;->LJIIJJI:Ljava/util/List;

    invoke-static {v4, v9}, LX/1HfC;->LIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-static {v4, v8, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v9}, LX/1HfC;->LIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/4 v8, 0x2

    new-array v14, v8, [Ljava/lang/String;

    const-string v13, "task_id"

    aput-object v13, v14, v6

    iget-object v6, v2, LX/1HfC;->LIZLLL:Ljava/lang/String;

    aput-object v6, v14, v11

    invoke-static {v14}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v13, v8, [Ljava/lang/String;

    const-string v6, "trace_id"

    const/16 v18, 0x0

    aput-object v6, v13, v18

    iget-object v6, v2, LX/1HfC;->LIZJ:Ljava/lang/String;

    invoke-static {v6}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v13, v11

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v13, v8, [Ljava/lang/String;

    const-string v6, "result"

    aput-object v6, v13, v18

    aput-object v5, v13, v11

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v6, v8, [Ljava/lang/String;

    const-string v17, "total_cost_ms"

    aput-object v17, v6, v18

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v11

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v8, [Ljava/lang/String;

    const-string v0, "entry_type"

    aput-object v0, v1, v18

    iget-object v0, v2, LX/1HfC;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v8, [Ljava/lang/String;

    const-string v0, "input_type"

    aput-object v0, v1, v18

    iget-object v0, v2, LX/1HfC;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v8, [Ljava/lang/String;

    const-string v0, "creation_id"

    aput-object v0, v1, v18

    iget-object v0, v2, LX/1HfC;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v8, [Ljava/lang/String;

    const-string v0, "shoot_way"

    aput-object v0, v1, v18

    iget-object v0, v2, LX/1HfC;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v8, [Ljava/lang/String;

    const-string v0, "enter_from"

    aput-object v0, v1, v18

    iget-object v0, v2, LX/1HfC;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    const-string v0, "SUCCESS"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-array v1, v8, [Ljava/lang/String;

    const-string v0, "error_code"

    aput-object v0, v1, v18

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v8, [Ljava/lang/String;

    const-string v0, "error_type"

    aput-object v0, v1, v18

    invoke-static {v15}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v8, [Ljava/lang/String;

    const-string v0, "error_message"

    aput-object v0, v1, v18

    invoke-static {v12}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v8, [Ljava/lang/String;

    const-string v0, "reason"

    aput-object v0, v1, v18

    invoke-static {v10}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    :cond_8
    invoke-static {v4, v9}, LX/1HfC;->LIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    const/16 v9, 0xa

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LX/1HfC;->LJIIL:Ljava/util/List;

    sget-object v0, LX/1HfC;->LJIILIIL:Ljava/util/List;

    invoke-static {v4, v0}, LX/1HfC;->LIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-static {v4, v1, v0}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v0}, LX/1HfC;->LIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1HfE;

    iget-object v0, v0, LX/1HfE;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    :cond_c
    if-eqz v4, :cond_e

    iget v7, v4, LX/1HfE;->LJ:I

    :cond_d
    :goto_4
    iget-object v0, v3, LX/1Hf9;->LIZJ:Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    iget-object v1, v3, LX/1Hf9;->LIZLLL:Ljava/lang/String;

    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/1Hf9;->LIZIZ:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/1Hf9;->LIZJ:Ljava/lang/Throwable;

    if-nez v0, :cond_f

    const-string v5, "SUCCESS"

    goto/16 :goto_2

    :cond_e
    const/4 v7, 0x0

    goto :goto_4

    :cond_f
    const-string v5, "FAILURE"

    goto/16 :goto_2

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v6, "-"

    if-eqz v0, :cond_14

    filled-new-array {v6, v6, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1HfC;->LJIILIIL:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    :cond_12
    sget-object v0, LX/1HfC;->LJIILIIL:Ljava/util/List;

    invoke-static {v4, v0}, LX/1HfC;->LIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LX/1HfC;->LJIILJJIL:Ljava/util/List;

    sget-object v0, LX/1HfC;->LJIIJJI:Ljava/util/List;

    invoke-static {v4, v0}, LX/1HfC;->LIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-static {v4, v1, v0}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v0}, LX/1HfC;->LIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1HfE;

    iget-object v0, v0, LX/1HfE;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HfE;

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/String;

    iget-object v0, v1, LX/1HfE;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v18

    iget-object v0, v1, LX/1HfE;->LIZIZ:LX/1HfG;

    invoke-virtual {v0}, LX/1HfG;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v11

    iget-wide v0, v1, LX/1HfE;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v8

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/1HfC;->LJIILIIL:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    const/4 v11, 0x1

    goto :goto_6

    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/1HfE;

    iget-object v1, v0, LX/1HfE;->LIZIZ:LX/1HfG;

    sget-object v0, LX/1HfG;->START:LX/1HfG;

    if-eq v1, v0, :cond_16

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v16, 0x0

    :cond_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v15, 0x0

    :cond_19
    const/4 v10, 0x0

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v0, v10

    check-cast v0, LX/1HfE;

    iget-wide v8, v0, LX/1HfE;->LIZJ:J

    :cond_1a
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/1HfE;

    iget-wide v0, v0, LX/1HfE;->LIZJ:J

    cmp-long v12, v8, v0

    if-gez v12, :cond_1b

    move-object v10, v13

    move-wide v8, v0

    :cond_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_1c
    check-cast v10, LX/1HfE;

    const/4 v9, 0x2

    new-array v1, v9, [Ljava/lang/String;

    const-string v0, "total"

    const/4 v13, 0x0

    aput-object v0, v1, v18

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    aput-object v0, v1, v12

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v8, LX/1HfC;->LJIIJJI:Ljava/util/List;

    invoke-static {v4, v0, v8}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v9, [Ljava/lang/String;

    const-string v0, "success"

    aput-object v0, v1, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v1, v9, [Ljava/lang/String;

    const-string v0, "fail"

    aput-object v0, v1, v13

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    new-array v8, v9, [Ljava/lang/String;

    aput-object v17, v8, v13

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v11, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HfE;

    iget-wide v0, v0, LX/1HfE;->LIZJ:J

    add-long/2addr v11, v0

    goto :goto_8

    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v15, 0x0

    :cond_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HfE;

    iget-object v1, v0, LX/1HfE;->LIZIZ:LX/1HfG;

    sget-object v0, LX/1HfG;->FAILURE:LX/1HfG;

    if-ne v1, v0, :cond_1e

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_1e

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1f
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v16, 0x0

    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HfE;

    iget-object v1, v0, LX/1HfE;->LIZIZ:LX/1HfG;

    sget-object v0, LX/1HfG;->SUCCESS:LX/1HfG;

    if-ne v1, v0, :cond_20

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_20

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_21
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v9, LX/1HfC;->LJIIJJI:Ljava/util/List;

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    if-eqz v10, :cond_22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, LX/1HfE;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1HfE;->LIZJ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms)"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v6, v0

    :cond_22
    const/4 v0, 0x2

    new-array v8, v0, [Ljava/lang/String;

    const-string v1, "slowest"

    const/4 v0, 0x0

    aput-object v1, v8, v0

    const/4 v0, 0x1

    aput-object v6, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/1HfC;->LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v9}, LX/1HfC;->LIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/0cPT;->LIZIZ:LX/0cPT;

    const-string v0, "FlowDetail"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[FINAL] task_id="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HfC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " trace_id="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HfC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " creation_id="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1HfC;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cost_ms="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/1Hf9;->LJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " error_code="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SUCCESS"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "Flow"

    invoke-static {v4, v0, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_23
    const-string v0, "CANCELLED"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "Flow"

    invoke-static {v4, v0, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    iget-object v1, v3, LX/1Hf9;->LIZJ:Ljava/lang/Throwable;

    if-nez v1, :cond_25

    const-string v0, "Flow"

    invoke-static {v4, v0, v2}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    const-string v0, "Flow"

    invoke-static {v4, v0, v2, v1}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_26
    iget-object v0, v2, LX/1HfC;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_27

    return-void

    :cond_27
    instance-of v0, v3, LX/1HfD;

    if-eqz v0, :cond_28

    check-cast v3, LX/1HfD;

    invoke-virtual {v2, v3}, LX/1HfC;->LIZLLL(LX/1HfD;)V

    return-void

    :cond_28
    instance-of v0, v3, LX/1Hf0;

    if-eqz v0, :cond_29

    check-cast v3, LX/1Hf0;

    iget-object v0, v3, LX/1Hf0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    iget-object v0, v3, LX/1Hf0;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1HfC;->LJI:Ljava/lang/String;

    return-void

    :cond_29
    instance-of v0, v3, LX/1Hf8;

    if-eqz v0, :cond_2c

    check-cast v3, LX/1Hf8;

    const-string v4, "event_dispatch"

    sget-object v5, LX/1HfG;->FAILURE:LX/1HfG;

    iget-object v0, v3, LX/1Hf8;->LIZLLL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2a

    const-string v9, ""

    :cond_2a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consumer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Hf8;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Hf8;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/1HfC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move v11, v8

    invoke-virtual/range {v3 .. v11}, LX/1HfC;->LIZJ(Ljava/lang/String;LX/1HfG;JILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2b
    return-void

    :cond_2c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
