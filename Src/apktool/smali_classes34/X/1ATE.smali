.class public final LX/1ATE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJ:I


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public volatile LJIIJ:Z

.field public LJIIJJI:LX/1ATK;

.field public LJIIL:LY/ARunnableS81S0100000_32_I1;

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

.field public LJIILJJIL:LX/0RaR;

.field public LJIILL:LX/1ATJ;

.field public LJIILLIIL:J

.field public final LJIIZILJ:LX/0PVk;

.field public final LJIJ:Ljava/lang/Object;

.field public LJIJI:Z

.field public LJIJJ:LX/1ATc;

.field public final LJIJJLI:LX/02zH;

.field public LJIL:Ljava/lang/Long;

.field public LJJ:Ljava/lang/Integer;

.field public LJJI:I

.field public LJJIFFI:LX/0RcB;

.field public LJJII:I

.field public LJJIII:LX/0RaR;

.field public LJJIIJ:Ljava/lang/String;

.field public final LJJIIJZLJL:LX/1ATO;

.field public final LJJIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0RcB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIZI:LY/ARunnableS81S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, LX/1ATE;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/1ATE;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, LX/0PVk;

    invoke-direct {v0}, LX/0PVk;-><init>()V

    iput-object v0, p0, LX/1ATE;->LJIIZILJ:LX/0PVk;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1ATE;->LJIJ:Ljava/lang/Object;

    sget-object v0, LX/1ATW;->LIZ:LX/1ATW;

    iput-object v0, p0, LX/1ATE;->LJIJJ:LX/1ATc;

    const/16 v0, 0x338

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ATE;->LJIJJLI:LX/02zH;

    invoke-static {}, LX/1aRt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    :goto_0
    new-instance v0, LX/1ATO;

    invoke-direct {v0, v1}, LX/1ATO;-><init>(I)V

    iput-object v0, p0, LX/1ATE;->LJJIIJZLJL:LX/1ATO;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1ATE;->LJJIIZ:Ljava/util/Map;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ATE;->LJJIIZI:LY/ARunnableS81S0100000_32_I1;

    return-void

    :cond_0
    const/4 v1, 0x6

    goto :goto_0
.end method

.method public static LJIIJ(ILjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-static {p0, p1, v0}, LX/19tx;->LJIIJ(ILjava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/19tx;->LJIIJJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final LJIIL(LX/1ATE;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/1ATJ;LX/0RcB;)V
    .locals 8

    iget-object v2, p2, LX/1ATJ;->LIZ:LX/0PQe;

    iget-object v3, p2, LX/1ATJ;->LIZIZ:LX/0PQe;

    iget-object v4, p2, LX/1ATJ;->LIZJ:LX/1AFy;

    iget-object v5, p2, LX/1ATJ;->LIZLLL:LX/0Rhp;

    iget-object v6, p2, LX/1ATJ;->LJ:LX/1AG0;

    iget-object v7, p2, LX/1ATJ;->LJFF:LX/1AG1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p3

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/1ATE;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    :cond_0
    return-void
.end method

.method public static LJIILLIIL(LX/1ATE;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->intervalTime:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x10

    :cond_0
    invoke-virtual {p0, v3, v4}, LX/1ATE;->LJIILL(J)V

    return-void
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 1

    new-instance v0, LX/1AQ3;

    invoke-direct {v0, p0, p2}, LX/1AQ3;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0PQe;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LIZLLL(Landroid/view/View;LX/0PQe;)V

    invoke-interface {p1, p3, p4}, LX/0RcB;->LJFF(LX/0PQe;LX/1AFy;)V

    new-instance v0, LX/1AQ4;

    invoke-direct {v0, p0, p5}, LX/1AQ4;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0Rhp;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LJII(Landroid/view/View;LX/0Rhp;)V

    invoke-interface {p1, p6}, LX/0RcB;->LIZIZ(LX/1AG0;)V

    invoke-interface {p1, p7}, LX/0RcB;->LIZJ(LX/1AG1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/031e;->LJJJZ(LX/0RcB;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RcB;ILX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;",
            "LX/0RcB;",
            "I",
            "LX/0PQe;",
            "LX/0PQe;",
            "LX/1AFy;",
            "LX/0Rhp;",
            "LX/1AG0;",
            "LX/1AG1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, LX/1ATE;->LJIJ(I)V

    iget v0, p0, LX/1ATE;->LJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ATE;->LJJI:I

    move-object v2, p2

    if-eqz v2, :cond_1

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move-object v4, p5

    move-object v3, p4

    move-object v5, p6

    move-object v1, p1

    invoke-static/range {v1 .. v8}, LX/1ATE;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLI()V

    if-eqz p10, :cond_1

    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0RaR;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/1aRt;->LIZIZ()Z

    move-result v0

    const/16 v2, 0x23

    if-eqz v0, :cond_1

    if-nez p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "null@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0RaR;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, LX/0RaR;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1ATE;->LJIIZILJ:LX/0PVk;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0PVk;->LIZIZ:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/0PVk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;IZLjava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    invoke-static {p2, p1, v0}, LX/19tx;->LJIIJ(ILjava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, LX/1ATE;->LJIIJJI:LX/1ATK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ATK;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/1ATE;->LIZJ()V

    iget-wide v0, p0, LX/1ATE;->LJIILLIIL:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/1ATE;->LJIILLIIL:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1ATE;->LJIIIIZZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v0, p0, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v0, p0, LX/1ATE;->LJIILL:LX/1ATJ;

    iput-boolean v1, p0, LX/1ATE;->LJIJI:Z

    sget-object v0, LX/1ATW;->LIZ:LX/1ATW;

    iput-object v0, p0, LX/1ATE;->LJIJJ:LX/1ATc;

    invoke-static {}, LX/1aRt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1ATE;->LJIJ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    invoke-static {p1, v0}, LX/19tx;->LJIIJJI(Ljava/lang/String;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/1ATE;->LJJIIJZLJL:LX/1ATO;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V

    iget-object v0, p0, LX/1ATE;->LJJIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_2
    if-nez p3, :cond_3

    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5, p4}, LX/0JQT;->LJI(Ljava/lang/Integer;Ljava/lang/Long;)LX/0DxK;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DxK;->LJIILL:LX/0JQb;

    iget-object v0, v0, LX/0JQb;->LJIILLIIL:LX/0JR8;

    invoke-interface {v0}, LX/0JR8;->LJI()V

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz p6, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p6, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;
    .locals 10

    move-object v8, p2

    invoke-virtual {p0, v8, p3, p4}, LX/1ATE;->LJI(LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, v8, p3, p4}, LX/1ATE;->LIZIZ(LX/0RaR;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-boolean v0, v8, LX/0RaR;->LJJIJIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1AHY;->LIZIZ:LX/1AHY;

    invoke-virtual {v0, p3}, LX/1AHY;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, p3

    :cond_2
    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v5, p1

    invoke-interface/range {v4 .. v9}, LX/0FZK;->LIZIZ(LX/031c;Ljava/lang/String;ZLX/0RaR;Ljava/util/Map;)LX/0RcE;

    move-result-object v2

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/1ATE;->LJIJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v2, p0, LX/1ATE;->LJJIFFI:LX/0RcB;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LX/1ATE;->LJJII:I

    iput-object v8, p0, LX/1ATE;->LJJIII:LX/0RaR;

    iput-object p3, p0, LX/1ATE;->LJJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1ATE;->LJJIIJZLJL:LX/1ATO;

    invoke-virtual {v0, v3, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RcB;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_4
    return-object v2
.end method

.method public final LJFF()V
    .locals 19

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/1ATE;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v9, LX/1ATE;->LIZLLL:Z

    const/4 v10, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget v0, v9, LX/1ATE;->LJ:I

    invoke-static {v0, v1}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/19uW;->LIZJ:Z

    :goto_1
    iget-boolean v0, v9, LX/1ATE;->LJIJI:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, v9, LX/1ATE;->LJIJJ:LX/1ATc;

    iget-object v0, v9, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/1ATc;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, v9, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v9, v3}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    iput-object v3, v9, LX/1ATE;->LJFF:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v9, LX/1ATE;->LJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_2
    iget-object v0, v9, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_8

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v10

    goto :goto_0

    :cond_4
    iget-object v0, v9, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, v0, LX/19uW;->LIZJ:Z

    goto :goto_1

    :cond_5
    move-object v0, v10

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_9

    :cond_8
    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-object v11, v9, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-nez v11, :cond_a

    return-void

    :cond_a
    iget-object v3, v9, LX/1ATE;->LJIILJJIL:LX/0RaR;

    if-nez v3, :cond_b

    return-void

    :cond_b
    iget-object v6, v9, LX/1ATE;->LJIILL:LX/1ATJ;

    if-nez v6, :cond_c

    return-void

    :cond_c
    iget-object v0, v9, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_4
    iget v5, v9, LX/1ATE;->LJ:I

    iget-boolean v7, v9, LX/1ATE;->LIZLLL:Z

    invoke-virtual {v9}, LX/1ATE;->LIZJ()V

    iget-object v2, v9, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v2, :cond_d

    iget-object v0, v9, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v0, v9, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v2, v9, LX/1ATE;->LJI:Ljava/lang/String;

    iget-object v0, v9, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_5
    invoke-virtual {v9, v11, v3, v2, v0}, LX/1ATE;->LJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;

    move-result-object v12

    if-nez v12, :cond_11

    return-void

    :cond_e
    move-object v0, v10

    goto :goto_5

    :cond_f
    move-object v4, v10

    goto :goto_4

    :cond_10
    move-object v12, v10

    :cond_11
    iget-object v0, v9, LX/1ATE;->LJIIJJI:LX/1ATK;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1ATK;->LIZ()V

    :cond_12
    iget-object v0, v9, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v0}, LX/1ATE;->LJIJ(I)V

    if-eqz v12, :cond_14

    iget-object v13, v6, LX/1ATJ;->LIZ:LX/0PQe;

    iget-object v14, v6, LX/1ATJ;->LIZIZ:LX/0PQe;

    iget-object v15, v6, LX/1ATJ;->LIZJ:LX/1AFy;

    iget-object v3, v6, LX/1ATJ;->LIZLLL:LX/0Rhp;

    iget-object v2, v6, LX/1ATJ;->LJ:LX/1AG0;

    iget-object v0, v6, LX/1ATJ;->LJFF:LX/1AG1;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, LX/1ATE;->LJIIZILJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v11}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    :cond_13
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;->LJJLI()V

    iget-object v0, v6, LX/1ATJ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    if-eqz v1, :cond_15

    iget-wide v2, v9, LX/1ATE;->LJIILLIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/1ATE;->LJIILLIIL:J

    iput-boolean v8, v9, LX/1ATE;->LJIIIIZZ:Z

    iput-boolean v8, v9, LX/1ATE;->LJIIJ:Z

    iput-object v10, v9, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    iput-object v10, v9, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v10, v9, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v10, v9, LX/1ATE;->LJIILL:LX/1ATJ;

    iput-boolean v8, v9, LX/1ATE;->LJIJI:Z

    sget-object v0, LX/1ATW;->LIZ:LX/1ATW;

    iput-object v0, v9, LX/1ATE;->LJIJJ:LX/1ATc;

    :cond_15
    if-eqz v7, :cond_17

    const/4 v0, 0x1

    invoke-static {v5, v4, v0}, LX/19tx;->LJIIJ(ILjava/lang/String;Z)V

    :goto_6
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v1, v6, LX/1ATJ;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/19tx;->LJIIJJI(Ljava/lang/String;Z)V

    goto :goto_6
.end method

.method public final LJI(LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;
    .locals 3

    invoke-virtual {p0, p1, p2, p3}, LX/1ATE;->LIZIZ(LX/0RaR;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1ATE;->LJJIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RcB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1ATE;->LJIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1ATE;->LJJIIJZLJL:LX/1ATO;

    invoke-virtual {v0, v1}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RcB;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/1ATE;->LJJIFFI:LX/0RcB;

    if-eqz v0, :cond_2

    iget v1, p0, LX/1ATE;->LJJII:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1ATE;->LJJIII:LX/0RaR;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ATE;->LJJIIJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ATE;->LJJIFFI:LX/0RcB;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_2
    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJII()Z
    .locals 3

    invoke-static {}, LX/19ny;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/19uW;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    iget-object v0, p0, LX/1ATE;->LJIIJJI:LX/1ATK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1ATK;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1ATE;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ATE;->LJIIJ:Z

    invoke-virtual {p0}, LX/1ATE;->LIZJ()V

    iget-object v1, p0, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;I)V
    .locals 21

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1ATE;->LIZJ()V

    iget-object v1, v5, LX/1ATE;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v2, p4

    if-gt v2, v0, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/10pY;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v13, p3

    move-object/from16 v4, p2

    move-object/from16 v11, p1

    if-nez v0, :cond_3

    iget-object v0, v5, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5, v11, v4, v12, v3}, LX/1ATE;->LJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v5, v11, v13, v0}, LX/1ATE;->LJIIL(LX/1ATE;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/1ATJ;LX/0RcB;)V

    return-void

    :cond_3
    iget-object v0, v5, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v4, v12, v8}, LX/1ATE;->LJI(LX/0RaR;Ljava/lang/String;Ljava/lang/String;)LX/0RcB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v5, v11, v13, v0}, LX/1ATE;->LJIIL(LX/1ATE;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/1ATJ;LX/0RcB;)V

    return-void

    :cond_4
    move-object v8, v3

    goto :goto_0

    :cond_5
    iget-wide v6, v5, LX/1ATE;->LJIILLIIL:J

    iget v9, v5, LX/1ATE;->LJ:I

    iget-boolean v10, v5, LX/1ATE;->LIZLLL:Z

    iget-object v2, v5, LX/1ATE;->LJIIZILJ:LX/0PVk;

    new-instance v14, Lkotlin/jvm/internal/AwS17S2300000_32_I1;

    move-object v1, v14

    const/16 v20, 0x3

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS17S2300000_32_I1;-><init>(LX/1ATE;Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/1ATI;

    move-object v0, v4

    invoke-direct/range {v4 .. v13}, LX/1ATI;-><init>(LX/1ATE;JLjava/lang/String;IZLcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;Ljava/lang/String;LX/1ATJ;)V

    invoke-virtual {v2, v1, v3, v0}, LX/0PVk;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;)V
    .locals 5

    iget-object v0, p0, LX/1ATE;->LJIIJJI:LX/1ATK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ATK;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/1ATE;->LIZJ()V

    const-string v0, ""

    iput-object v0, p0, LX/1ATE;->LJFF:Ljava/lang/String;

    iget-boolean v0, p0, LX/1ATE;->LIZLLL:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget v0, p0, LX/1ATE;->LJ:I

    invoke-static {v0, v1}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/19uW;->LIZLLL:I

    :goto_1
    if-lez v0, :cond_6

    :goto_2
    invoke-virtual {p0, v0}, LX/1ATE;->LJIJ(I)V

    iput v4, p0, LX/1ATE;->LJJI:I

    invoke-static {}, LX/19ny;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/1ATE;->LJIIJ:Z

    iget-object v1, p0, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    iput-boolean v4, p0, LX/1ATE;->LJIIIIZZ:Z

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/1ATE;->LJIJI(Ljava/lang/String;)V

    :cond_2
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object v3, p0, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object v3, p0, LX/1ATE;->LJIILL:LX/1ATJ;

    iget-object v2, p0, LX/1ATE;->LJIJ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_4

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/19uW;->LIZLLL:I

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    iput-object v3, p0, LX/1ATE;->LJJIFFI:LX/0RcB;

    iput v4, p0, LX/1ATE;->LJJII:I

    iput-object v3, p0, LX/1ATE;->LJJIII:LX/0RaR;

    iput-object v3, p0, LX/1ATE;->LJJIIJ:Ljava/lang/String;

    invoke-static {}, LX/1aRt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1ATE;->LJJIIJZLJL:LX/1ATO;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00X3;->LJIIIZ(I)V

    iget-object v0, p0, LX/1ATE;->LJJIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-boolean v0, p0, LX/1ATE;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ATE;->LJIIJ:Z

    iget-boolean v0, p0, LX/1ATE;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ATE;->LJIILJJIL:LX/0RaR;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ATE;->LJIILL:LX/1ATJ;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {p0}, LX/1ATE;->LJIILLIIL(LX/1ATE;)V

    :cond_2
    return-void
.end method

.method public final LJIILL(J)V
    .locals 2

    iget-object v1, p0, LX/1ATE;->LJJIIZI:LY/ARunnableS81S0100000_32_I1;

    iput-object v1, p0, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p1, p2, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIJ(I)V
    .locals 9

    iget-boolean v0, p0, LX/1ATE;->LIZLLL:Z

    const/4 v1, 0x0

    move v5, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_0
    iget v0, p0, LX/1ATE;->LJ:I

    invoke-static {v0, v1}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/16 v8, 0x37

    move v4, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/19uW;->LIZ(LX/19uW;ZZIIZI)LX/19uW;

    move-result-object v0

    invoke-static {v1, v0}, LX/19tx;->LJIIL(Ljava/lang/String;LX/19uW;)V

    :cond_1
    :goto_0
    iput v5, p0, LX/1ATE;->LJII:I

    return-void

    :cond_2
    iget-object v0, p0, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_3
    invoke-static {v1}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/16 v8, 0x37

    move v4, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/19uW;->LIZ(LX/19uW;ZZIIZI)LX/19uW;

    move-result-object v0

    invoke-static {v1, v0}, LX/19tx;->LJIIL(Ljava/lang/String;LX/19uW;)V

    goto :goto_0
.end method

.method public final LJIJI(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/1ATE;->LIZLLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_0
    iget v0, p0, LX/1ATE;->LJ:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v0, v1}, LX/19tx;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/16 v8, 0x2f

    move v4, v3

    move v5, v3

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/19uW;->LIZ(LX/19uW;ZZIIZI)LX/19uW;

    move-result-object v0

    invoke-static {v1, v0}, LX/19tx;->LJIIL(Ljava/lang/String;LX/19uW;)V

    :cond_1
    :goto_0
    iput-object p1, p0, LX/1ATE;->LJI:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, LX/1ATE;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v1}, LX/19tx;->LIZIZ(Ljava/lang/String;)LX/19uW;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/16 v8, 0x2f

    move v4, v3

    move v5, v3

    move v7, v3

    invoke-static/range {v2 .. v8}, LX/19uW;->LIZ(LX/19uW;ZZIIZI)LX/19uW;

    move-result-object v0

    invoke-static {v1, v0}, LX/19tx;->LJIIL(Ljava/lang/String;LX/19uW;)V

    goto :goto_0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;LX/0RaR;LX/1ATJ;)V
    .locals 4

    iput-object p1, p0, LX/1ATE;->LJIILIIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/typewriter/TypewriterMarkdownTextView;

    iput-object p2, p0, LX/1ATE;->LJIILJJIL:LX/0RaR;

    iput-object p3, p0, LX/1ATE;->LJIILL:LX/1ATJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ATE;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/1ATE;->LJIIJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1ATE;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1ATE;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1ATE;->LJJIIZI:LY/ARunnableS81S0100000_32_I1;

    iput-object v3, p0, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->intervalTime:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v0, p0, LX/1ATE;->LJIIJJI:LX/1ATK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ATK;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/1ATE;->LIZJ()V

    iget-object v1, p0, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ATE;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ATE;->LJIIL:LY/ARunnableS81S0100000_32_I1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ATE;->LJIIIIZZ:Z

    return-void
.end method
