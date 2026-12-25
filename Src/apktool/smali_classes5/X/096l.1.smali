.class public final LX/096l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;",
        "Ljava/util/Comparator<",
        "LX/08YM;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LLLIILIL:J


# instance fields
.field public final LL:LX/03vw;

.field public final LLJJIJI:Landroid/os/Looper;

.field public final LLJJIJIIJIL:LX/03sl;

.field public final LLJJIJIL:LX/095F;

.field public LLJJJ:LX/0B6T;

.field public final LLJJJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/08YM;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJJ:Lcom/bytedance/applog/store/DbStore;

.field public final LLJJJJJIL:LX/0978;

.field public volatile LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LLJJLIIIJLLLLLLLZ:LX/0Bwf;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0B5i;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lcom/bytedance/applog/engine/Session;

.field public LLJLILLLLZIIL:LX/094u;

.field public final LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLLIL:LX/0986;

.field public LLJLLL:J

.field public volatile LLJZ:Z

.field public final LLJZIJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0B5i;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLL:J

.field public volatile LLLF:LX/0B7B;

.field public volatile LLLFF:LX/09BT;

.field public final LLLFFI:LX/097U;

.field public volatile LLLFZ:LX/1bId;

.field public volatile LLLI:I

.field public final LLLII:LX/09BR;

.field public final LLLIIII:LX/03tm;

.field public final LLLIIIIL:LX/0Okz;

.field public final LLLIIIL:LX/03vr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/096l;->LLLIIL:Ljava/util/List;

    const-wide/16 v0, 0x2710

    sput-wide v0, LX/096l;->LLLIILIL:J

    return-void
.end method

.method public constructor <init>(LX/03sl;LX/095F;LX/0978;LX/03w5;LX/03vr;LX/03tm;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/096l;->LLJZIJLIL:Ljava/util/ArrayList;

    const/4 v7, 0x0

    iput v7, p0, LX/096l;->LLLI:I

    iput-object p1, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iput-object p2, p0, LX/096l;->LLJJIJIL:LX/095F;

    iput-object p0, p2, LX/095F;->LJIILL:LX/096l;

    iput-object p3, p0, LX/096l;->LLJJJJJIL:LX/0978;

    iput-object p5, p0, LX/096l;->LLLIIIL:LX/03vr;

    new-instance v0, Lcom/bytedance/applog/engine/Session;

    invoke-direct {v0, p0}, Lcom/bytedance/applog/engine/Session;-><init>(LX/096l;)V

    iput-object v0, p0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iput-object p4, p0, LX/096l;->LL:LX/03vw;

    new-instance v0, LX/097U;

    invoke-direct {v0, p1}, LX/097U;-><init>(LX/03sl;)V

    iput-object v0, p0, LX/096l;->LLLFFI:LX/097U;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/096l;->LLLIIII:LX/03tm;

    iget-object v3, p1, LX/03sl;->LJIIIZ:Ljava/lang/String;

    new-instance v2, Landroid/os/HandlerThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bd_tracker_w:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v8, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v8, p0, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0986;

    new-instance v0, LX/098F;

    invoke-direct {v0, p0}, LX/098F;-><init>(LX/096l;)V

    invoke-direct {v1, v8, v0}, LX/0986;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/098F;)V

    iput-object v1, p0, LX/096l;->LLJLLIL:LX/0986;

    new-instance v2, Landroid/os/HandlerThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bd_tracker_n:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v6

    iput-object v6, p0, LX/096l;->LLJJIJI:Landroid/os/Looper;

    invoke-virtual {p0}, LX/096l;->LJII()LX/094u;

    move-result-object v0

    iget-object v9, v0, LX/094u;->LJ:LX/090F;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p2, LX/095F;->LIZIZ:LX/094Z;

    new-instance v2, LX/098l;

    iget-object v1, p4, LX/03w5;->LIZLLL:LX/03sl;

    invoke-virtual {p4}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/098l;-><init>(LX/03sl;LX/046h;)V

    iput-object v2, p4, LX/03w5;->LIZJ:LX/098l;

    iget-object v0, p4, LX/03w5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p4, LX/03w5;->LIZJ:LX/098l;

    iget-object v0, p4, LX/03w5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, LX/098l;->LIZ(Ljava/util/Map;)V

    iget-object v0, p4, LX/03w5;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    iget-object v0, p4, LX/03w5;->LIZLLL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLJILJIL()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, v6}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/0Q3p;

    invoke-direct {v3}, LX/0Q3p;-><init>()V

    new-instance v0, LX/0Q3q;

    invoke-direct {v0, v1}, LX/0Q3q;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v0, v3, LX/0Q3p;->LIZ:LX/0Q3q;

    iput-object v6, v3, LX/0Q3p;->LIZIZ:Landroid/os/Looper;

    invoke-virtual {p4}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    iget-object v2, v5, LX/094Z;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0Q3p;->LIZ:LX/0Q3q;

    if-eqz v1, :cond_1

    sget-object v0, LX/09AA;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, LX/0Q3p;->LIZIZ:Landroid/os/Looper;

    if-eqz v1, :cond_2

    sget-object v0, LX/09AA;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/096X;

    invoke-direct {v1, p4}, LX/096X;-><init>(LX/03w5;)V

    iget-object v0, p4, LX/03w5;->LIZLLL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLILZJ()Z

    move-result v0

    iget-object v3, p4, LX/03w5;->LIZ:LX/03wA;

    iget-object v0, p4, LX/03w5;->LIZLLL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIJ:Landroid/app/Application;

    iput-object v0, v3, LX/03wA;->LJIIIIZZ:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, v3, LX/03wA;->LJJII:Landroid/accounts/Account;

    iget-boolean v0, v5, LX/094Z;->LJIJJLI:Z

    iput-boolean v0, v3, LX/03wA;->LIZJ:Z

    iget-object v0, v5, LX/094Z;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/03wA;->LJI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/094Z;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/03wA;->LJIL:Ljava/lang/String;

    iget-object v0, v5, LX/094Z;->LJFF:Ljava/lang/String;

    iput-object v0, v3, LX/03wA;->LJJ:Ljava/lang/String;

    iget-object v0, v5, LX/094Z;->LJIIJ:Ljava/lang/String;

    iput-object v0, v3, LX/03wA;->LJIILLIIL:Ljava/lang/String;

    iput-object v1, v3, LX/03wA;->LIZ:LX/096W;

    iget-object v0, v5, LX/094Z;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, LX/03wA;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, v5, LX/094Z;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v3, LX/03wA;->LJIJ:Ljava/lang/String;

    iget-boolean v0, v5, LX/094Z;->LJII:Z

    iput-boolean v0, v3, LX/03wA;->LIZLLL:Z

    iget-boolean v0, v5, LX/094Z;->LJJIII:Z

    iput-boolean v0, v3, LX/03wA;->LJJIII:Z

    iget-object v0, v5, LX/094Z;->LJJII:LX/05r1;

    iput-object v0, v3, LX/03wA;->LJIJJ:LX/05r1;

    iget-object v0, p4, LX/03w5;->LIZLLL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJIL:Z

    iput-boolean v0, v3, LX/03wA;->LJFF:Z

    iput-object v2, v3, LX/03wA;->LJJIFFI:Ljava/util/Map;

    new-instance v1, LX/098u;

    iget-object v0, p4, LX/03w5;->LIZLLL:LX/03sl;

    invoke-direct {v1, v0}, LX/098u;-><init>(LX/03sl;)V

    iput-object v1, v3, LX/03wA;->LJII:LX/03vg;

    iget-wide v0, v5, LX/094Z;->LJIILLIIL:J

    iput-wide v0, v3, LX/03wA;->LJIILL:J

    iget-wide v0, v5, LX/094Z;->LJIILJJIL:J

    iput-wide v0, v3, LX/03wA;->LJIILIIL:J

    iget-object v0, v5, LX/094Z;->LJIIL:Ljava/lang/String;

    iput-object v0, v3, LX/03wA;->LJIIJJI:Ljava/lang/String;

    iget-wide v0, v5, LX/094Z;->LJIILL:J

    iput-wide v0, v3, LX/03wA;->LJIILJJIL:J

    iget-object v0, v5, LX/094Z;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v3, LX/03wA;->LJIIL:Ljava/lang/String;

    iget-object v0, v5, LX/094Z;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v3, LX/03wA;->LJIJI:Ljava/lang/String;

    iput-boolean v7, v3, LX/03wA;->LIZIZ:Z

    iget-object v0, v5, LX/094Z;->LJJI:Ljava/lang/String;

    iput-object v0, v3, LX/03wA;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/094Z;->LJIJ:Ljava/lang/String;

    iput-object v0, v3, LX/03wA;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p2}, LX/095F;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/045S;->LIZIZ:Ljava/lang/Boolean;

    iget-object v0, p4, LX/03w5;->LIZJ:LX/098l;

    iput-object v0, v3, LX/03wA;->LJ:LX/098j;

    iget-boolean v0, v5, LX/094Z;->LJIJJ:Z

    iput-boolean v0, v3, LX/03wA;->LJJIIJZLJL:Z

    iput-object v2, v3, LX/03wA;->LJJIIZ:LX/0Pu8;

    iget-boolean v0, v5, LX/094Z;->LJJIIJZLJL:Z

    iput-boolean v0, v3, LX/03wA;->LJJIIJ:Z

    iget-object v0, v5, LX/094Z;->LJJIIZ:LX/05sA;

    iput-object v0, v3, LX/03wA;->LJJIIZI:LX/05s9;

    const-class v3, LX/03w5;

    monitor-enter v3

    :try_start_0
    iget-object v0, p4, LX/03w5;->LIZ:LX/03wA;

    invoke-virtual {v0}, LX/03wA;->LIZ()LX/098V;

    move-result-object v1

    invoke-virtual {p4}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0, v1, v9}, LX/046j;->LJII(LX/098V;LX/090F;)LX/046j;

    iput-object v2, p4, LX/03w5;->LIZ:LX/03wA;

    iput-object v1, p4, LX/03w5;->LIZIZ:LX/098V;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p1, LX/03sl;->LJJZ:Z

    if-eqz v0, :cond_8

    new-instance v1, LX/0Okz;

    invoke-static {}, Lcom/bytedance/applog/engine/Session;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v6, v0}, LX/0Okz;-><init>(LX/03si;Landroid/os/Looper;Ljava/lang/String;)V

    iput-object v1, p0, LX/096l;->LLLIIIIL:LX/0Okz;

    :goto_0
    new-instance v0, LX/09BR;

    invoke-direct {v0, p1, v6}, LX/09BR;-><init>(LX/03sl;Landroid/os/Looper;)V

    iput-object v0, p0, LX/096l;->LLLII:LX/09BR;

    invoke-virtual {p1}, LX/03sl;->LLLIIIL()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v0, "sampling_list"

    invoke-static {p1, v0}, LX/08QT;->LIZIZ(LX/03si;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/09BT;

    iget-object v0, p1, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-static {v0, v2}, LX/086h;->LIZJ(Landroid/content/Context;Ljava/lang/String;)LX/086k;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/09BT;-><init>(LX/096l;LX/086k;)V

    iput-object v1, p0, LX/096l;->LLLFF:LX/09BT;

    :cond_3
    iget-object v0, p2, LX/095F;->LIZIZ:LX/094Z;

    iget-boolean v0, v0, LX/094Z;->LIZIZ:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, LX/096l;->LLJZ:Z

    invoke-virtual {p1}, LX/03sl;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/096l;->LLLI:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/096l;->LLLI:I

    iget-object v2, p1, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/096l;->LLLIIL:Ljava/util/List;

    new-array v1, v7, [Ljava/lang/Object;

    const-string/jumbo v0, "start bdinstall sync (V2)..."

    invoke-virtual {v2, v7, v0, v3, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/095F;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v7, [Ljava/lang/Object;

    const-string/jumbo v0, "start add observers to bdinstall..."

    invoke-virtual {v2, v7, v0, v3, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    new-instance v1, LX/09Di;

    invoke-direct {v1, p4}, LX/09Di;-><init>(LX/03w5;)V

    check-cast v0, LX/046j;

    iget-object v0, v0, LX/046j;->LJII:LX/046u;

    iget-object v0, v0, LX/046u;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1PYP;

    invoke-direct {v0, p0}, LX/1PYP;-><init>(LX/096l;)V

    invoke-virtual {p4, v0}, LX/03w5;->LIZIZ(LX/09Dp;)V

    :cond_4
    iget-object v2, p1, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v7, [Ljava/lang/Object;

    const-string/jumbo v0, "start bdinstall service begin"

    invoke-virtual {v2, v7, v0, v3, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/03w5;->LJ()V

    iget-object v2, p1, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v7, [Ljava/lang/Object;

    const-string/jumbo v0, "start bdinstall service end"

    invoke-virtual {v2, v7, v0, v3, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :goto_1
    const/4 v2, 0x2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1, v8}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_5
    const/16 v0, 0x19

    invoke-static {v8, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    iget-object v0, p2, LX/095F;->LIZIZ:LX/094Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/03sl;->LJJJI:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getInstance()LX/03si;

    move-result-object v0

    if-ne v0, p1, :cond_6

    const/16 v2, 0x18

    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1, v8}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v8, v4}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    goto :goto_1

    :cond_8
    iput-object v2, p0, LX/096l;->LLLIIIIL:LX/0Okz;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZ(ZIJLX/0NVW;)V
    .locals 5

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v0, p0, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    new-instance v0, LX/0dcD;

    invoke-direct {v0}, LX/0dcD;-><init>()V

    iput-boolean p1, v0, LX/0dcD;->LIZ:Z

    iput-object p5, v0, LX/0dcD;->LIZIZ:LX/0NVW;

    iput-wide p3, v0, LX/0dcD;->LIZJ:J

    iput-object v2, v0, LX/0dcD;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, LX/096l;->LLLIIL:Ljava/util/List;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "clearOrResetWhenSwitchChildMode interrupted"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :goto_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 10

    invoke-virtual {p0}, LX/096l;->LJII()LX/094u;

    move-result-object v0

    iget-object v0, v0, LX/094u;->LJ:LX/090F;

    new-instance v3, LX/090F;

    iget-object v2, v0, LX/090C;->LLJJIJI:LX/094f;

    iget-boolean v1, v0, LX/090C;->LLJJIJIIJIL:Z

    iget-boolean v0, v0, LX/090C;->LLJJIJIL:Z

    invoke-direct {v3, v2, v1, v0, p1}, LX/090F;-><init>(LX/094f;ZZZ)V

    iget-object v0, p0, LX/096l;->LL:LX/03vw;

    check-cast v0, LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/046j;->LJFF:LX/046X;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v6

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0, v3}, LX/05yp;->LIZLLL(LX/090F;)V

    :cond_0
    invoke-virtual {p0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v9

    iget-boolean v0, v9, Lcom/bytedance/applog/store/DbStore;->LJFF:Z

    if-eqz v0, :cond_1

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, Lcom/bytedance/applog/store/DbStore;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v9

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const/4 v5, 0x0

    :try_start_1
    iget-object v0, v9, Lcom/bytedance/applog/store/DbStore;->LIZIZ:LX/0Aaw;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    iget-object v0, v9, Lcom/bytedance/applog/store/DbStore;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YM;

    invoke-virtual {v0}, LX/08YM;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v8

    goto :goto_2

    :catchall_2
    move-exception v8

    move-object v7, v5

    :goto_2
    :try_start_3
    invoke-virtual {v9}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v3

    const-string v2, "clear tables failed"

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v2, v8, v1}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->DB_ERROR_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v4}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, v9, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v2, "clearAllTables failed"

    const/16 v1, 0xc8

    const/16 v0, 0xcb

    invoke-virtual {v3, v1, v2, v0, v8}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    invoke-static {v7}, LX/08Oz;->LJFF(Landroid/database/sqlite/SQLiteDatabase;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIILJJIL:LX/03wT;

    iget-object v0, v0, LX/03wT;->LLJJIJI:LX/09Qf;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08YM;->LIZ()LX/08YM;

    move-result-object v2

    check-cast v2, LX/09Qf;

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/08YM;->LJIIL(J)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/09Qf;->LLLIIL:J

    iget-object v0, p0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    invoke-virtual {v0, v2, v3, v4}, Lcom/bytedance/applog/engine/Session;->LJFF(LX/08YM;Ljava/util/ArrayList;Z)LX/0AWg;

    iget-object v0, p0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    invoke-virtual {v0, v2}, Lcom/bytedance/applog/engine/Session;->LIZ(LX/08YM;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/applog/store/DbStore;->LJJIII(Ljava/util/ArrayList;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    invoke-virtual {v0, v5, v3, v6}, Lcom/bytedance/applog/engine/Session;->LJFF(LX/08YM;Ljava/util/ArrayList;Z)LX/0AWg;

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-static {v7}, LX/08Oz;->LJFF(Landroid/database/sqlite/SQLiteDatabase;)V

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/096l;->LL:LX/03vw;

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJIIJ:Landroid/app/Application;

    check-cast v1, LX/03w5;

    invoke-virtual {v1}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v1

    check-cast v1, LX/046j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "user_unique_id"

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/046j;->LJFF:LX/046X;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-virtual {v3, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0, v5, v4, v2}, LX/05yp;->LJIIJJI(Landroid/content/Context;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/util/ArrayList;LX/093W;LX/0AVJ;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/08YM;",
            ">;",
            "LX/093W;",
            "LX/0AVJ;",
            ")V"
        }
    .end annotation

    move-object v4, p2

    invoke-interface {v4}, LX/093W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08YM;

    instance-of v0, v2, LX/08YU;

    move-object v6, p3

    move-object v1, p0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/08YU;

    iget-object v7, v0, LX/08YU;->LLLILZJ:Ljava/lang/String;

    iget-object v8, v0, LX/08YU;->LLLIIL:Ljava/lang/String;

    iget-object v9, v0, LX/08YU;->LLLIILIL:Lorg/json/JSONObject;

    sget-object v5, LX/0AYd;->event_v3:LX/0AYd;

    invoke-virtual/range {v1 .. v9}, LX/096l;->LJIILIIL(LX/08YM;Ljava/util/Iterator;LX/093W;LX/0AYd;LX/0AVJ;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/09Tj;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/09Tj;

    sget-object v5, LX/0AYd;->event:LX/0AYd;

    iget-object v7, v0, LX/09Tj;->LLLIILIL:Ljava/lang/String;

    iget-object v8, v0, LX/09Tj;->LLLILZ:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, LX/096l;->LJIILIIL(LX/08YM;Ljava/util/Iterator;LX/093W;LX/0AYd;LX/0AVJ;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/09co;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/09co;

    sget-object v5, LX/0AYd;->log_data:LX/0AYd;

    const-string v7, "log_data"

    iget-object v8, v0, LX/09co;->LLLIIL:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, LX/096l;->LJIILIIL(LX/08YM;Ljava/util/Iterator;LX/093W;LX/0AYd;LX/0AVJ;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJ()LX/1bId;
    .locals 4

    iget-object v0, p0, LX/096l;->LLLFZ:LX/1bId;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/096l;->LLLFZ:LX/1bId;

    if-nez v3, :cond_0

    new-instance v3, LX/1bId;

    iget-object v2, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {p0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v1

    iget-object v0, p0, LX/096l;->LLJJJJJIL:LX/0978;

    invoke-direct {v3, v2, v1, v0}, LX/1bId;-><init>(LX/03sl;Lcom/bytedance/applog/store/DbStore;LX/0978;)V

    :cond_0
    iput-object v3, p0, LX/096l;->LLLFZ:LX/1bId;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/096l;->LLLFZ:LX/1bId;

    return-object v0
.end method

.method public final LJFF()Lcom/bytedance/applog/store/DbStore;
    .locals 2

    iget-object v0, p0, LX/096l;->LLJJJJ:Lcom/bytedance/applog/store/DbStore;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/096l;->LLJJJJ:Lcom/bytedance/applog/store/DbStore;

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/applog/store/DbStore;

    iget-object v0, p0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LIZIZ:LX/094Z;

    invoke-virtual {v0}, LX/094Z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/applog/store/DbStore;-><init>(LX/096l;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, LX/096l;->LLJJJJ:Lcom/bytedance/applog/store/DbStore;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/096l;->LLJJJJ:Lcom/bytedance/applog/store/DbStore;

    return-object v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0B5i;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v1, v0, LX/095F;->LJIIJJI:LX/0HjR;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0HjR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HjR;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PuK;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0PuK;->LIZ:I

    if-eqz v0, :cond_0

    new-instance v0, LX/0B6k;

    invoke-direct {v0, p0, v1}, LX/0B6k;-><init>(LX/096l;LX/0PuK;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/0B6k;

    invoke-direct {v0, p0}, LX/0B6k;-><init>(LX/096l;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v1, v0, LX/095F;->LJIILJJIL:LX/0B1o;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0B1o;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0Bwf;

    invoke-direct {v2, p0, v1}, LX/0Bwf;-><init>(LX/096l;LX/0B1o;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {}, Lcom/bytedance/applog/AppLog;->isForwardThreadEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0C2H;

    invoke-direct {v0, p0, v2}, LX/0C2H;-><init>(LX/096l;LX/0Bwf;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-object v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LJII()LX/094u;
    .locals 1

    iget-object v0, p0, LX/096l;->LLJLILLLLZIIL:LX/094u;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LIZIZ:LX/094Z;

    iget-object v0, v0, LX/094Z;->LJIIJJI:LX/094u;

    iput-object v0, p0, LX/096l;->LLJLILLLLZIIL:LX/094u;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/096l;->LLJLILLLLZIIL:LX/094u;

    :cond_0
    iget-object v0, p0, LX/096l;->LLJLILLLLZIIL:LX/094u;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 11

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJJJJL:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v0, v0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/096l;->LJII()LX/094u;

    move-result-object v0

    iget-object v0, v0, LX/094u;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->PILED_UP_EVENT_COUNT:LX/08aF;

    invoke-virtual {p0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/applog/store/DbStore;->LJIIIIZZ:I

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->PILED_UP_LAUNCH_COUNT:LX/08aF;

    invoke-virtual {p0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/applog/store/DbStore;->LJIIIZ:I

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->PILED_UP_TERMINATE_COUNT:LX/08aF;

    invoke-virtual {p0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/applog/store/DbStore;->LJIIJ:I

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->PILED_UP_PACK_COUNT:LX/08aF;

    invoke-virtual {p0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/applog/store/DbStore;->LJIIJJI:I

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v6, LX/08aF;->PILED_UP_DB_SIZE_KB:LX/08aF;

    invoke-virtual {p0}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/applog/store/DbStore;->LIZIZ:LX/0Aaw;

    iget-wide v4, v0, LX/0Aaw;->LL:J

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    const/4 v8, 0x0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x400

    div-long/2addr v4, v0

    long-to-int v3, v4

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    throw v0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v7, v6, v3}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    new-instance v2, LX/0AXP;

    invoke-direct {v2}, LX/0AXP;-><init>()V

    new-instance v5, LX/0W9Y;

    invoke-direct {v5}, LX/0W9Y;-><init>()V

    iget-object v1, p0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v1, LX/095F;->LIZIZ:LX/094Z;

    iget-object v0, v0, LX/094Z;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0W9Y;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/095F;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0W9Y;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v4, v0, LX/095F;->LIZIZ:LX/094Z;

    iget-object v0, v4, LX/094Z;->LJIIJ:Ljava/lang/String;

    iput-object v0, v5, LX/0W9Y;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/094Z;->LJIIL:Ljava/lang/String;

    iput-object v0, v5, LX/0W9Y;->LIZJ:Ljava/lang/String;

    iget-wide v0, v4, LX/094Z;->LJIILL:J

    iput-wide v0, v5, LX/0W9Y;->LJ:J

    const-string v0, "5.7.26"

    iput-object v0, v5, LX/0W9Y;->LJIIIZ:Ljava/lang/String;

    iget-boolean v0, v4, LX/094Z;->LJJIIJ:Z

    iput-boolean v0, v5, LX/0W9Y;->LJFF:Z

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-static {v0}, LX/078F;->LIZLLL(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0W9Y;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0W9Y;->LJIIJJI:Z

    iget-object v0, p0, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v1, v0, LX/095F;->LIZIZ:LX/094Z;

    iget-boolean v0, v1, LX/094Z;->LJIL:Z

    iput-boolean v0, v5, LX/0W9Y;->LJII:Z

    iget-boolean v0, v1, LX/094Z;->LJJIFFI:Z

    iput-boolean v0, v5, LX/0W9Y;->LJIIIIZZ:Z

    iget-boolean v0, v1, LX/094Z;->LJJIII:Z

    iput-boolean v0, v5, LX/0W9Y;->LJI:Z

    new-instance v0, LX/0PvR;

    invoke-direct {v0, v5}, LX/0PvR;-><init>(LX/0W9Y;)V

    iput-object v0, v2, LX/0AXP;->LIZIZ:LX/0PvR;

    sget-object v1, LX/0qzW;->LJFF:LX/0qzV;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v2, LX/0AXP;->LJFF:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v0}, LX/095F;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0AXP;->LIZJ:J

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->getNetClient()LX/03vg;

    move-result-object v0

    iput-object v0, v2, LX/0AXP;->LIZLLL:LX/03vg;

    invoke-virtual {p0}, LX/096l;->LJII()LX/094u;

    move-result-object v0

    iget-object v0, v0, LX/094u;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0AXP;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIJ:Landroid/app/Application;

    iput-object v0, v2, LX/0AXP;->LIZ:Landroid/content/Context;

    new-instance v0, LX/1PYJ;

    invoke-direct {v0, p0}, LX/1PYJ;-><init>(LX/096l;)V

    iput-object v0, v2, LX/0AXP;->LJI:LX/0PuA;

    new-instance v0, LX/0AXS;

    invoke-direct {v0, v2}, LX/0AXS;-><init>(LX/0AXP;)V

    invoke-virtual {v3, v0}, LX/03wc;->LIZLLL(LX/0AXS;)V

    iget-object v7, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v7, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v5, v6, LX/03wc;->LLJJJJJIL:LX/03xQ;

    iget-boolean v1, v7, LX/03sl;->LJJJJJL:Z

    invoke-static {}, Lcom/bytedance/applog/AppLog;->isEventDeliveryMonitorEnabled()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, Lcom/bytedance/applog/AppLog;->getEventDeliveryMonitorSamplingRate()I

    move-result v2

    iget-object v1, v5, LX/03xQ;->LIZLLL:LX/03xb;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v1, LX/03xb;->LIZIZ:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v3, v1, LX/03xb;->LIZJ:Z

    const/16 v0, 0x2710

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/03xb;->LIZLLL:I

    iput-boolean v4, v1, LX/03xb;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1

    :goto_3
    if-eqz v3, :cond_4

    sget-wide v3, LX/08bz;->LIZ:J

    cmp-long v0, v3, v9

    if-gez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/08bz;->LIZ:J

    :cond_4
    iget-boolean v0, v7, LX/03sl;->LJJJJJL:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/03wc;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/03xQ;->LIZLLL:LX/03xb;

    iget-boolean v0, v1, LX/03xb;->LIZIZ:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/03xb;->LIZJ:Z

    if-eqz v0, :cond_9

    if-lez v2, :cond_9

    iget-object v4, v7, LX/03sl;->LJIIJ:Landroid/app/Application;

    if-nez v4, :cond_6

    invoke-virtual {v5, v8}, LX/03xQ;->LJIIJJI(Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_1
    invoke-virtual {v7}, LX/03sl;->getDid()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v5, LX/03xQ;->LIZLLL:LX/03xb;

    iget-boolean v0, v3, LX/03xb;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget v0, v3, LX/03xb;->LIZLLL:I

    :goto_4
    invoke-static {v0, v1, v2, v6}, LX/0dMr;->LIZ(IJLjava/lang/String;)Z

    move-result v8

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_5
    invoke-virtual {v5, v8}, LX/03xQ;->LJIIJJI(Z)V

    iget-object v0, v5, LX/03xQ;->LIZLLL:LX/03xb;

    invoke-virtual {v0}, LX/03xb;->LIZ()Z

    iget-object v0, v5, LX/03xQ;->LIZLLL:LX/03xb;

    invoke-virtual {v0}, LX/03xb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-static {v4}, LX/08Oz;->LJI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v3, "unknown"

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    const/16 v0, 0x5f

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/03xQ;->LJI(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v5, v8}, LX/03xQ;->LJIIJJI(Z)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    new-instance v1, LX/0AXP;

    invoke-direct {v1}, LX/0AXP;-><init>()V

    new-instance v0, LX/0AXS;

    invoke-direct {v0, v1}, LX/0AXS;-><init>(LX/0AXP;)V

    invoke-virtual {v2, v0}, LX/03wc;->LIZLLL(LX/0AXS;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 5

    iget-object v0, p0, LX/096l;->LLLFF:LX/09BT;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIIIL()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/096l;->LLLFF:LX/09BT;

    iget-object v1, v2, LX/09BT;->LIZ:LX/086k;

    iget-object v0, v2, LX/09BT;->LIZJ:LX/0ANw;

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/09BT;->LIZJ:LX/0ANw;

    :goto_0
    iget-object v0, v1, LX/086k;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0841;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0841;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    instance-of v0, v1, LX/0Bhd;

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, LX/0841;->LIZJ(LX/082S;)Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    if-eqz p2, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0841;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    new-instance v0, LX/0ANw;

    invoke-direct {v0, v2}, LX/0ANw;-><init>(LX/09BT;)V

    iput-object v0, v2, LX/09BT;->LIZJ:LX/0ANw;

    iget-object v3, v2, LX/09BT;->LIZJ:LX/0ANw;

    goto :goto_0
.end method

.method public final LJIIJ(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/096l;->LLJJJJJIL:LX/0978;

    invoke-virtual {v0, p1}, LX/0978;->LJII(Lorg/json/JSONObject;)V

    iget v0, p0, LX/096l;->LLLI:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Z[Ljava/lang/String;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v3, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08YM;

    invoke-virtual {v4}, LX/08YM;->LJIILIIL()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v1}, LX/095F;->LJ()Z

    move-result v1

    iput-boolean v1, v4, LX/08YM;->LLLIIII:Z

    iget-object v1, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v1, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/0AVJ;->PROCESS_START:LX/0AVJ;

    invoke-static {v2, v1, v4}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object/from16 v10, p2

    if-eqz v10, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    array-length v4, v10

    add-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->ensureCapacity(I)V

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_6

    aget-object v4, v10, v8

    :try_start_1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/08YM;->LLLIIIL:LX/08Yq;

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashMap;

    const-string v5, "k_cls"

    const-string v4, ""

    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08YM;

    if-nez v4, :cond_2

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v7

    const-string v5, "from ipc class not recognized"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-interface {v7, v6, v5, v4}, LX/03uI;->LJIILIIL(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/08YM;->LIZ()LX/08YM;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/08YM;->LJIIJJI(Lorg/json/JSONObject;)LX/08YM;

    move-result-object v7

    if-eqz v7, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, v7, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-static {v4}, LX/08Oz;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v11, v4, LX/03sl;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v7, LX/08YM;->LLJLIL:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    if-eqz v11, :cond_5

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, LX/08YM;->LJIILIIL()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v4}, LX/095F;->LJ()Z

    move-result v4

    iput-boolean v4, v7, LX/08YM;->LLLIIII:Z

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v4, LX/0AVJ;->PROCESS_START:LX/0AVJ;

    invoke-static {v5, v4, v7}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    goto :goto_2

    :catchall_0
    move-exception v11

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v7

    const-string v5, "from ipc failed"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-interface {v7, v6, v5, v11, v4}, LX/03uI;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_6
    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v4, LX/03sl;->LIZJ:LX/03tP;

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, LX/03tP;->LIZIZ(I)Z

    move-result v4

    const/16 v11, 0x1f5

    const/16 v10, 0x1f4

    if-nez v4, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08YM;

    :try_start_2
    instance-of v4, v12, LX/08YU;

    if-eqz v4, :cond_7

    check-cast v12, LX/08YU;

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v9, v4, LX/03sl;->LIZJ:LX/03tP;

    iget-object v8, v12, LX/08YU;->LLLILZJ:Ljava/lang/String;

    iget-object v5, v12, LX/08YU;->LLLIIL:Ljava/lang/String;

    iget-object v4, v12, LX/08YU;->LLLIILIL:Lorg/json/JSONObject;

    invoke-virtual {v9, v8, v4, v5, v7}, LX/03tP;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v9

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v4, LX/03sl;->LJLI:LX/03uS;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "notify event observerV2 before process failed"

    invoke-virtual {v8, v6, v5, v9, v4}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v4, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v4, v10, v5, v11, v9}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v4, LX/03sl;->LIZIZ:LX/03tL;

    invoke-virtual {v4, v7}, LX/03tL;->LIZIZ(I)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08YM;

    :try_start_3
    instance-of v4, v9, LX/09Tj;

    if-eqz v4, :cond_a

    check-cast v9, LX/09Tj;

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v12, v4, LX/03sl;->LIZIZ:LX/03tL;

    iget-object v8, v9, LX/09Tj;->LLLIIL:Ljava/lang/String;

    iget-object v5, v9, LX/09Tj;->LLLIILIL:Ljava/lang/String;

    iget-object v4, v9, LX/09Tj;->LLLIL:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-wide v13, v9, LX/09Tj;->LLLILZJ:J

    iget-wide v15, v9, LX/09Tj;->LLLILZLLLI:J

    iget-object v9, v9, LX/09Tj;->LLLILZ:Ljava/lang/String;

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v21}, LX/03tL;->LIZJ(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    instance-of v4, v9, LX/08YU;

    if-eqz v4, :cond_b

    check-cast v9, LX/08YU;

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v4, LX/03sl;->LIZIZ:LX/03tL;

    iget-object v5, v9, LX/08YU;->LLLILZJ:Ljava/lang/String;

    iget-object v4, v9, LX/08YU;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v8, v7, v5, v4}, LX/03tL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    instance-of v4, v9, LX/09co;

    if-eqz v4, :cond_9

    check-cast v9, LX/09co;

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v4, LX/03sl;->LIZIZ:LX/03tL;

    iget-object v5, v9, LX/09co;->LLLIILIL:Ljava/lang/String;

    iget-object v4, v9, LX/09co;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v8, v7, v5, v4}, LX/03tL;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_2
    move-exception v10

    goto :goto_5

    :catchall_3
    move-exception v10

    :goto_5
    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJLI:LX/03uS;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v9, "notify event observer before process failed"

    invoke-virtual {v5, v6, v9, v10, v4}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v4, LX/03sl;->LJJJJZ:LX/03wc;

    const/16 v5, 0x1f5

    const/16 v4, 0x1f4

    invoke-virtual {v8, v4, v9, v5, v10}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v4, v4, LX/03sl;->LJJIFFI:Z

    if-eqz v4, :cond_f

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v4, v4, LX/03sl;->LJJII:Z

    if-nez v4, :cond_f

    iget-object v2, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v2, LX/03sl;->LJLI:LX/03uS;

    sget-object v5, LX/096l;->LLLIIL:Ljava/util/List;

    const-string v4, "not process events in tourist mode."

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v4, v5, v2}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08YM;

    invoke-virtual {v2}, LX/08YM;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->TOURIST_BREAK:LX/0AVJ;

    invoke-static {v1, v0, v2}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    goto :goto_6

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v5, v3, LX/096l;->LLLFFI:LX/097U;

    sget-object v4, LX/0AVJ;->FILTER_CUSTOM_BLOCKED:LX/0AVJ;

    invoke-virtual {v3, v0, v5, v4}, LX/096l;->LIZLLL(Ljava/util/ArrayList;LX/093W;LX/0AVJ;)V

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJIJI:LX/0B7B;

    if-eqz v5, :cond_10

    sget-object v4, LX/0AVJ;->FILTER_EVENT_BLOCKED:LX/0AVJ;

    invoke-virtual {v3, v0, v5, v4}, LX/096l;->LIZLLL(Ljava/util/ArrayList;LX/093W;LX/0AVJ;)V

    :cond_10
    iget-object v4, v3, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v4, v4, LX/095F;->LIZIZ:LX/094Z;

    iget-boolean v4, v4, LX/094Z;->LJJIFFI:Z

    if-eqz v4, :cond_11

    iget-object v4, v3, LX/096l;->LLLF:LX/0B7B;

    if-eqz v4, :cond_11

    iget-object v5, v3, LX/096l;->LLLF:LX/0B7B;

    sget-object v4, LX/0AVJ;->FILTER_EVENT_BLOCKED:LX/0AVJ;

    invoke-virtual {v3, v0, v5, v4}, LX/096l;->LIZLLL(Ljava/util/ArrayList;LX/093W;LX/0AVJ;)V

    :cond_11
    iget-object v4, v3, LX/096l;->LLLFF:LX/09BT;

    if-eqz v4, :cond_12

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v4}, LX/03sl;->LLLIIIL()I

    move-result v4

    if-lez v4, :cond_12

    iget-object v5, v3, LX/096l;->LLLFF:LX/09BT;

    sget-object v4, LX/0AVJ;->FILTER_SAMPLING_DROPPED:LX/0AVJ;

    invoke-virtual {v3, v0, v5, v4}, LX/096l;->LIZLLL(Ljava/util/ArrayList;LX/093W;LX/0AVJ;)V

    :cond_12
    iget-object v8, v3, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v8, LX/095F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, v8, LX/095F;->LJIIIIZZ:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v4

    if-nez v4, :cond_1b

    :cond_13
    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v4, v4, LX/03sl;->LJJLIIIJLJLI:Z

    if-eqz v4, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08YM;

    instance-of v4, v8, LX/08YU;

    if-eqz v4, :cond_14

    move-object v6, v8

    check-cast v6, LX/08YU;

    iget-object v10, v6, LX/08YU;->LLLILZJ:Ljava/lang/String;

    iget-object v5, v3, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v4, v5, LX/095F;->LJIILIIL:LX/03sl;

    iget-boolean v4, v4, LX/03sl;->LJJLIIIJLJLI:Z

    if-eqz v4, :cond_15

    iget-object v4, v5, LX/095F;->LJIJI:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_7

    :cond_15
    iget-object v5, v6, LX/08YU;->LLLIIL:Ljava/lang/String;

    iget-object v9, v6, LX/08YU;->LLLIILIL:Lorg/json/JSONObject;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    if-nez v9, :cond_17

    goto :goto_7

    :cond_16
    if-nez v9, :cond_17

    :try_start_5
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v5, v3, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v4, v5, LX/095F;->LJIILIIL:LX/03sl;

    iget-boolean v4, v4, LX/03sl;->LJJLIIIJLJLI:Z

    if-eqz v4, :cond_18

    iget-object v4, v5, LX/095F;->LJIJI:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v5, LX/095F;->LJIJI:Ljava/util/Map;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_18

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_18

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v12, v4, LX/03sl;->LJLI:LX/03uS;

    sget-object v6, LX/096l;->LLLIIL:Ljava/util/List;

    const-string v5, "event v3:{}, param:{} has been removed for server control"

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v10, v4, v1

    aput-object v13, v4, v2

    invoke-virtual {v12, v1, v5, v6, v4}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v4, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v5, LX/08aF;->REMOVE_EVENT_PARAM_COUNT:LX/08aF;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v6, v5, v4}, LX/03wc;->LIZJ(LX/08aF;I)V

    check-cast v8, LX/08YU;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/08YU;->LJIJJ(Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v9

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v4, LX/03sl;->LJLI:LX/03uS;

    sget-object v6, LX/096l;->LLLIIL:Ljava/util/List;

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v10, v5, v1

    aput-object v9, v5, v2

    const-string/jumbo v4, "parse event v3:{} params to json failed "

    invoke-virtual {v8, v1, v4, v6, v5}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08YM;

    instance-of v4, v9, LX/09Tj;

    if-eqz v4, :cond_1e

    move-object v6, v9

    check-cast v6, LX/09Tj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v4, v6, LX/09Tj;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, LX/09Tj;->LLLIL:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    iget-object v4, v6, LX/09Tj;->LLLIL:Ljava/lang/String;

    :goto_b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/095F;->LJII:Ljava/util/HashSet;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    iget-object v4, v8, LX/095F;->LJIILIIL:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v4, LX/0AVJ;->FILTER_SERVER_BLOCKED:LX/0AVJ;

    invoke-static {v5, v4, v9}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    iget-object v4, v8, LX/095F;->LJIILIIL:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v4, LX/08aF;->APPLOG_BLOCK_EVENT_COUNT:LX/08aF;

    invoke-virtual {v5, v4, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v4, v8, LX/095F;->LJIILIIL:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v4, LX/08aF;->FILTER_DROP_EVENT_COUNT:LX/08aF;

    invoke-virtual {v5, v4, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    sget-object v6, LX/0ATf;->LJ:LX/0ATf;

    sget-object v5, LX/0Abb;->InterruptionBlockList:LX/0Abb;

    invoke-virtual {v9}, LX/08YM;->LJI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/0ATf;->LIZIZ(LX/0Abb;Ljava/lang/String;)V

    goto :goto_a

    :cond_1d
    const-string v4, ""

    goto :goto_b

    :cond_1e
    instance-of v4, v9, LX/08YU;

    if-eqz v4, :cond_1c

    move-object v4, v9

    check-cast v4, LX/08YU;

    iget-object v5, v8, LX/095F;->LJIIIIZZ:Ljava/util/HashSet;

    iget-object v4, v4, LX/08YU;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v8, LX/095F;->LJIILIIL:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v4, LX/0AVJ;->FILTER_SERVER_BLOCKED:LX/0AVJ;

    invoke-static {v5, v4, v9}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    iget-object v4, v8, LX/095F;->LJIILIIL:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v4, LX/08aF;->APPLOG_BLOCK_EVENT_COUNT:LX/08aF;

    invoke-virtual {v5, v4, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    iget-object v4, v8, LX/095F;->LJIILIIL:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v4, LX/08aF;->FILTER_DROP_EVENT_COUNT:LX/08aF;

    invoke-virtual {v5, v4, v2}, LX/03wc;->LIZJ(LX/08aF;I)V

    sget-object v6, LX/0ATf;->LJ:LX/0ATf;

    sget-object v5, LX/0Abb;->InterruptionBlockList:LX/0Abb;

    invoke-virtual {v9}, LX/08YM;->LJI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/0ATf;->LIZIZ(LX/0Abb;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08YM;

    invoke-virtual {v6}, LX/08YM;->LJIILIIL()Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v4, LX/0AVJ;->PROCESS_END:LX/0AVJ;

    invoke-static {v5, v4, v6}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    goto :goto_c

    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_22

    iget-object v4, v3, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v4}, LX/095F;->LJ()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v3, v0}, LX/096l;->LJIIL(Ljava/util/ArrayList;)V

    :cond_22
    :goto_d
    if-eqz p1, :cond_23

    iget-object v0, v3, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v0}, LX/095F;->LJ()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, LX/096l;->LLJJIJIL:LX/095F;

    iget-boolean v0, v0, LX/095F;->LJIJ:Z

    if-eqz v0, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJLIL:Z

    if-eqz v0, :cond_24

    iget-wide v8, v3, LX/096l;->LLL:J

    sub-long v4, v6, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sget-wide v4, LX/096l;->LLLIILIL:J

    cmp-long v0, v8, v4

    if-gez v0, :cond_24

    iget-object v0, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v7, LX/096l;->LLLIIL:Ljava/util/List;

    const-string v6, "flush disallowed by threshold:{} limit!"

    new-array v2, v2, [Ljava/lang/Object;

    sget-wide v4, LX/096l;->LLLIILIL:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v8, v1, v6, v7, v2}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :goto_e
    iget-object v0, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->LJ()V

    :cond_23
    return-void

    :cond_24
    iput-wide v6, v3, LX/096l;->LLL:J

    iget-object v2, v3, LX/096l;->LLJL:Ljava/util/List;

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v2}, LX/096l;->LJIILJJIL(ILjava/util/List;)V

    iget-object v0, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/096l;->LLLIIL:Ljava/util/List;

    const-string v2, "flush work..."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v1, v2, v4, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_25
    new-instance v7, Landroid/content/Intent;

    iget-object v4, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v4, LX/03sl;->LJIIJ:Landroid/app/Application;

    const-class v4, Lcom/bytedance/applog/collector/Collector;

    invoke-direct {v7, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v6, v8, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v8, :cond_26

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08YM;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_6
    const-string v10, "k_cls"

    invoke-virtual {v11}, LX/08YM;->LJIIIZ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v4}, LX/08YM;->LJIIZILJ(Lorg/json/JSONObject;)V

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v13

    invoke-virtual {v11}, LX/08YM;->LJIIIIZZ()LX/03uI;

    move-result-object v9

    const/4 v10, 0x4

    iget-object v11, v11, LX/08YM;->LLL:Ljava/util/List;

    const-string/jumbo v12, "toIpcJson failed"

    new-array v14, v1, [Ljava/lang/Object;

    invoke-interface/range {v9 .. v14}, LX/03uI;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_10
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_26
    const-string v0, "K_DATA"

    invoke-virtual {v7, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v3, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v0, LX/03sl;->LJIIJ:Landroid/app/Application;

    new-instance v5, LX/03Iq;

    const-string v4, "dzBzEgAjS8/YVFkiQFyFdga89NXg8QGtQRs8cEKBev96V55ljPQnb8Pp+JhK2oRq/HeA/Qnz8X0I/U1owpNGYxjI"

    const/4 v0, 0x0

    invoke-direct {v5, v4, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v7, v5}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto/16 :goto_d

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw v0
.end method

.method public final LJIIL(Ljava/util/ArrayList;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/08YM;",
            ">;)V"
        }
    .end annotation

    const v0, 0x21a03

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    move-object/from16 v27, p1

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YM;

    invoke-virtual {v0}, LX/08YM;->LJIILIIL()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v1, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/0AVJ;->DB_SAVE_START:LX/0AVJ;

    invoke-static {v2, v1, v0}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    :cond_1
    sget-object v4, LX/0ATf;->LJ:LX/0ATf;

    iget-boolean v1, v4, LX/0ATf;->LIZ:Z

    if-eqz v1, :cond_0

    instance-of v1, v0, LX/09Tj;

    if-eqz v1, :cond_2

    sget-object v5, LX/09vp;->V1_EVENT:LX/09vp;

    move-object v1, v0

    check-cast v1, LX/09Tj;

    iget-object v6, v1, LX/09Tj;->LLLIILIL:Ljava/lang/String;

    iget-wide v7, v0, LX/08YM;->LLJJIJI:J

    invoke-virtual {v0}, LX/08YM;->LJIILJJIL()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, LX/0ATf;->LIZ(LX/09vp;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, LX/08YU;

    if-eqz v1, :cond_3

    sget-object v5, LX/09vp;->V3_EVENT:LX/09vp;

    move-object v1, v0

    check-cast v1, LX/08YU;

    iget-object v6, v1, LX/08YU;->LLLILZJ:Ljava/lang/String;

    iget-wide v7, v0, LX/08YM;->LLJJIJI:J

    invoke-virtual {v0}, LX/08YM;->LJIILJJIL()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, LX/0ATf;->LIZ(LX/09vp;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, LX/09co;

    if-eqz v1, :cond_0

    sget-object v5, LX/09vp;->LOG_DATA:LX/09vp;

    move-object v1, v0

    check-cast v1, LX/09co;

    iget-object v6, v1, LX/09co;->LLLIILIL:Ljava/lang/String;

    iget-wide v7, v0, LX/08YM;->LLJJIJI:J

    invoke-virtual {v0}, LX/08YM;->LJIILJJIL()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, LX/0ATf;->LIZ(LX/09vp;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_4
    move-object/from16 v0, v27

    invoke-static {v0, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v6, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LJIIJJI:LX/0HjR;

    move-object/from16 v26, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :cond_5
    :goto_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v13, "session_interval"

    const-wide/16 v11, 0x1f4

    const-string/jumbo v24, "terminate"

    const-string v23, "launch"

    if-eqz v0, :cond_21

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08YM;

    iget-object v9, v6, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v14, v4, LX/09Qf;

    const-wide/16 v21, -0x1

    if-eqz v14, :cond_20

    move-object v0, v4

    check-cast v0, LX/09Qf;

    iget-wide v0, v0, LX/09Qf;->LLLIIL:J

    cmp-long v2, v0, v21

    if-nez v2, :cond_20

    const/4 v10, 0x1

    :goto_2
    iget-wide v0, v9, Lcom/bytedance/applog/engine/Session;->LJIIJ:J

    cmp-long v2, v0, v21

    if-nez v2, :cond_1b

    iget-object v0, v9, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, Lcom/bytedance/applog/engine/Session;->LJIIZILJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "session process start session 1, data={}, isResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-virtual {v7, v0, v2, v3, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    if-eqz v14, :cond_1a

    move-object v0, v4

    check-cast v0, LX/09Qf;

    iget-wide v0, v0, LX/09Qf;->LLLIIL:J

    cmp-long v2, v0, v21

    if-nez v2, :cond_1a

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v9, v4, v5, v0}, Lcom/bytedance/applog/engine/Session;->LJFF(LX/08YM;Ljava/util/ArrayList;Z)LX/0AWg;

    :goto_4
    const/4 v10, 0x1

    :goto_5
    if-eqz v14, :cond_19

    move-object v7, v4

    check-cast v7, LX/09Qf;

    iget-wide v0, v7, LX/09Qf;->LLLIIL:J

    cmp-long v2, v0, v21

    if-nez v2, :cond_17

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/bytedance/applog/engine/Session;->LJIIL:J

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/09Qf;->LLLIILIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v9, Lcom/bytedance/applog/engine/Session;->LJII:LX/09Qf;

    if-eqz v8, :cond_16

    iget-wide v2, v7, LX/08YM;->LLJJIJI:J

    iget-wide v0, v8, LX/08YM;->LLJJIJI:J

    sub-long/2addr v2, v0

    iget-wide v0, v8, LX/09Qf;->LLLIIL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-gez v0, :cond_16

    iget-object v0, v8, LX/09Qf;->LLLIL:Ljava/lang/String;

    iput-object v0, v7, LX/09Qf;->LLLIILIL:Ljava/lang/String;

    :cond_6
    :goto_6
    invoke-virtual {v9, v4}, Lcom/bytedance/applog/engine/Session;->LIZ(LX/08YM;)V

    if-eqz v14, :cond_15

    move-object v0, v4

    check-cast v0, LX/09Qf;

    iget-wide v0, v0, LX/09Qf;->LLLIIL:J

    cmp-long v2, v0, v21

    if-nez v2, :cond_15

    const/4 v2, 0x1

    :goto_7
    if-eqz v10, :cond_7

    if-eqz v2, :cond_7

    const/16 v17, 0x1

    :cond_7
    if-eqz v14, :cond_10

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x17

    invoke-virtual {v1, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_8
    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJIIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v1

    sget-object v0, LX/0AXX;->Terminate:LX/0AXX;

    invoke-virtual {v0}, LX/0AXX;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->LJI(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v7

    iget-object v12, v4, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/09Qf;

    iget-object v13, v0, LX/09Qf;->LLLIL:Ljava/lang/String;

    iget-wide v8, v0, LX/09Qf;->LLLIIL:J

    iget-object v14, v0, LX/09Qf;->LLLILZLLLI:Ljava/lang/String;

    iget-object v0, v6, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-wide v10, v0, Lcom/bytedance/applog/engine/Session;->LJIIJ:J

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v19, v2

    const/16 v20, 0x1

    :cond_a
    :goto_8
    iget v0, v4, LX/08YM;->LLJZIJLIL:I

    if-lez v0, :cond_5

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v1}, LX/03wc;->LJI()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v4, LX/09Tj;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/09Tj;

    iget-object v0, v0, LX/09Tj;->LLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03wc;->LJFF(Ljava/lang/String;)Z

    move-result v0

    :goto_9
    if-nez v0, :cond_5

    :cond_b
    const/4 v0, 0x0

    iput v0, v4, LX/08YM;->LLJZIJLIL:I

    goto/16 :goto_1

    :cond_c
    instance-of v0, v4, LX/08YU;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/08YU;

    iget-object v0, v0, LX/08YU;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03wc;->LJFF(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9

    :cond_d
    instance-of v0, v4, LX/09co;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/09co;

    iget-object v0, v0, LX/09co;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03wc;->LJFF(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9

    :cond_e
    instance-of v0, v4, LX/0AWg;

    if-eqz v0, :cond_f

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/03wc;->LJFF(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9

    :cond_f
    instance-of v0, v4, LX/0AWb;

    if-eqz v0, :cond_b

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/03wc;->LJFF(Ljava/lang/String;)Z

    move-result v0

    goto :goto_9

    :cond_10
    instance-of v0, v4, LX/08YU;

    if-eqz v0, :cond_12

    move-object v2, v4

    check-cast v2, LX/08YU;

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/08YU;->LJIJJLI(LX/0HjR;)V

    iget-object v0, v6, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LJIILJJIL:LX/0B1o;

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LJIILJJIL:LX/0B1o;

    invoke-virtual {v0}, LX/0B1o;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LJIILJJIL:LX/0B1o;

    iget-object v1, v2, LX/08YU;->LLLILZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0B1o;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v0, LX/03sl;->LJLI:LX/03uS;

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const-string v3, "Event: {} is match forward..."

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v3, v0, v7}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    new-instance v3, LX/0Aah;

    iget-object v1, v2, LX/08YM;->LLJLIL:Ljava/lang/String;

    iget-object v0, v2, LX/08YU;->LLLILZJ:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/0Aah;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/08YU;->LLLILZLLLI:Ljava/lang/String;

    iput-object v0, v3, LX/08YU;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v2}, LX/08YU;->LJIJI()V

    iget-object v0, v2, LX/08YU;->LLLIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/08YU;->LJIJJ(Ljava/lang/String;)V

    iget-wide v0, v2, LX/08YM;->LLJJIJI:J

    invoke-virtual {v3, v0, v1}, LX/08YM;->LJIIL(J)V

    iget-object v0, v2, LX/08YM;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v3, LX/08YM;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v0, v2, LX/08YM;->LLJJIJIIJIL:J

    iput-wide v0, v3, LX/08YM;->LLJJIJIIJIL:J

    iget-object v0, v2, LX/08YM;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, v3, LX/08YM;->LLJLILLLLZIIL:Ljava/lang/String;

    iget v0, v2, LX/08YM;->LLJJJJLIIL:I

    iput v0, v3, LX/08YM;->LLJJJJLIIL:I

    iget-object v0, v2, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    iget-wide v0, v2, LX/08YM;->LLJJJIL:J

    iput-wide v0, v3, LX/08YM;->LLJJJIL:J

    iget-wide v0, v2, LX/08YM;->LLJJJ:J

    iput-wide v0, v3, LX/08YM;->LLJJJ:J

    iget-object v0, v2, LX/08YM;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v3, LX/08YM;->LLJJJJ:Ljava/lang/String;

    iget v0, v2, LX/08YM;->LLJL:I

    iput v0, v3, LX/08YM;->LLJL:I

    iget v0, v2, LX/08YM;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v3, LX/08YM;->LLJJLIIIJLLLLLLLZ:I

    iget v0, v2, LX/08YM;->LLJJL:I

    iput v0, v3, LX/08YM;->LLJJL:I

    iget-boolean v0, v2, LX/08YU;->LLLILZ:Z

    iput-boolean v0, v3, LX/08YU;->LLLILZ:Z

    const/4 v0, 0x1

    iput v0, v3, LX/08YM;->LLJLLIL:I

    iget-wide v0, v2, LX/08YM;->LLJZ:J

    iput-wide v0, v3, LX/08YM;->LLJZ:J

    iget v0, v2, LX/08YM;->LLJZIJLIL:I

    iput v0, v3, LX/08YM;->LLJZIJLIL:I

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->ACCEPT_EVENT_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    goto/16 :goto_8

    :cond_12
    instance-of v0, v4, LX/0AZy;

    if-eqz v0, :cond_13

    const/16 v18, 0x1

    goto/16 :goto_8

    :cond_13
    instance-of v0, v4, LX/09Tj;

    if-nez v0, :cond_14

    instance-of v0, v4, LX/09co;

    if-eqz v0, :cond_a

    :cond_14
    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->ACCEPT_EVENT_COUNT:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    goto/16 :goto_8

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_16
    iget-object v8, v9, Lcom/bytedance/applog/engine/Session;->LJI:LX/09Qf;

    if-eqz v8, :cond_6

    iget-wide v2, v7, LX/08YM;->LLJJIJI:J

    iget-wide v0, v8, LX/08YM;->LLJJIJI:J

    sub-long/2addr v2, v0

    iget-wide v0, v8, LX/09Qf;->LLLIIL:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-gez v0, :cond_6

    iget-object v0, v8, LX/09Qf;->LLLIL:Ljava/lang/String;

    iput-object v0, v7, LX/09Qf;->LLLIILIL:Ljava/lang/String;

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v9}, Lcom/bytedance/applog/engine/Session;->LJ()V

    iget-wide v0, v7, LX/08YM;->LLJJIJI:J

    iput-wide v0, v9, Lcom/bytedance/applog/engine/Session;->LJIIL:J

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/09Qf;->LLLIL:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v7, v9, Lcom/bytedance/applog/engine/Session;->LJI:LX/09Qf;

    goto/16 :goto_6

    :cond_18
    iput-object v7, v9, Lcom/bytedance/applog/engine/Session;->LJII:LX/09Qf;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/bytedance/applog/engine/Session;->LJI:LX/09Qf;

    goto/16 :goto_6

    :cond_19
    instance-of v0, v4, LX/0AZy;

    if-nez v0, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    iget-boolean v0, v9, Lcom/bytedance/applog/engine/Session;->LJIIJJI:Z

    if-nez v0, :cond_1c

    if-eqz v10, :cond_1c

    iget-object v0, v9, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v7, Lcom/bytedance/applog/engine/Session;->LJIIZILJ:Ljava/util/List;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v4, v2, v1

    const-string/jumbo v0, "session process start session 2, data={}"

    invoke-virtual {v8, v1, v0, v7, v2}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v5, v3}, Lcom/bytedance/applog/engine/Session;->LJFF(LX/08YM;Ljava/util/ArrayList;Z)LX/0AWg;

    goto/16 :goto_4

    :cond_1c
    iget-wide v7, v9, Lcom/bytedance/applog/engine/Session;->LJIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1e

    iget-wide v2, v4, LX/08YM;->LLJJIJI:J

    iget-object v1, v9, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v0, v1, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJJJI:Z

    if-eqz v0, :cond_1d

    const-wide/16 v0, 0x1f4

    :goto_a
    add-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_1e

    iget-object v0, v9, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, Lcom/bytedance/applog/engine/Session;->LJIIZILJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "session process start session 3, data={}, isResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-virtual {v7, v0, v2, v3, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v5, v10}, Lcom/bytedance/applog/engine/Session;->LJFF(LX/08YM;Ljava/util/ArrayList;Z)LX/0AWg;

    goto/16 :goto_4

    :cond_1d
    iget-object v0, v1, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v15, v0, LX/095F;->LJ:Landroid/content/SharedPreferences;

    const-wide/16 v0, 0x7530

    invoke-interface {v15, v13, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_a

    :cond_1e
    iget-wide v2, v9, Lcom/bytedance/applog/engine/Session;->LJIIJ:J

    iget-wide v0, v4, LX/08YM;->LLJJIJI:J

    const-wide/32 v7, 0x6ddd00

    add-long/2addr v0, v7

    cmp-long v7, v2, v0

    if-lez v7, :cond_1f

    iget-object v0, v9, Lcom/bytedance/applog/engine/Session;->LJFF:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, Lcom/bytedance/applog/engine/Session;->LJIIZILJ:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "session process start session 4, data={}, isResume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-virtual {v7, v0, v2, v3, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v5, v10}, Lcom/bytedance/applog/engine/Session;->LJFF(LX/08YM;Ljava/util/ArrayList;Z)LX/0AWg;

    goto/16 :goto_4

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_21
    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJLIIJ:Z

    if-eqz v0, :cond_23

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08YM;

    instance-of v0, v3, LX/08YU;

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIIIIL()LX/0AgK;

    move-result-object v2

    check-cast v3, LX/08YU;

    iget-object v1, v3, LX/08YU;->LLLILZJ:Ljava/lang/String;

    new-instance v0, LX/0Ag5;

    invoke-direct {v0, v3}, LX/0Ag5;-><init>(LX/08YU;)V

    invoke-interface {v2, v1, v0}, LX/0AgK;->LIZ(Ljava/lang/String;LX/0Ag5;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3, v1}, LX/08YU;->LJIJJ(Ljava/lang/String;)V

    goto :goto_b

    :cond_23
    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0AbJ;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08YM;

    instance-of v0, v2, LX/0Aah;

    if-nez v0, :cond_24

    instance-of v0, v2, LX/09Tj;

    if-eqz v0, :cond_25

    const-string v3, "event"

    :goto_d
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, LX/08YM;->LIZ()LX/08YM;

    move-result-object v0

    invoke-virtual {v0}, LX/08YM;->LJIILL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/0AbJ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    goto :goto_c

    :cond_25
    instance-of v0, v2, LX/08YU;

    if-eqz v0, :cond_26

    const-string v3, "event_v3"

    goto :goto_d

    :cond_26
    instance-of v0, v2, LX/09co;

    if-eqz v0, :cond_27

    const-string v3, "log_data"

    goto :goto_d

    :cond_27
    instance-of v0, v2, LX/0AWg;

    if-eqz v0, :cond_28

    move-object/from16 v3, v23

    goto :goto_d

    :cond_28
    instance-of v0, v2, LX/0AWb;

    if-eqz v0, :cond_24

    move-object/from16 v3, v24

    goto :goto_d

    :cond_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08YM;

    invoke-virtual {v2}, LX/08YM;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->HANDLE_REALTIME_START:LX/0AVJ;

    invoke-static {v1, v0, v2}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    goto :goto_e

    :cond_2b
    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJIIZ:Z

    const/4 v7, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_38

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2c
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08YM;

    instance-of v0, v10, LX/0AWb;

    if-nez v0, :cond_2c

    instance-of v0, v10, LX/0AWg;

    if-nez v0, :cond_2c

    if-nez v10, :cond_31

    sget-object v9, LX/0AXX;->UNKNOWN:LX/0AXX;

    :goto_10
    instance-of v0, v10, LX/08YU;

    if-eqz v0, :cond_30

    move-object v1, v10

    check-cast v1, LX/08YU;

    iget-object v8, v1, LX/08YU;->LLLIL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08YU;->LLLIL:Lorg/json/JSONObject;

    :goto_11
    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v4

    invoke-virtual {v9}, LX/0AXX;->value()I

    move-result v3

    invoke-virtual {v10}, LX/08YM;->LJII()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Aat;

    invoke-direct {v0, v10}, LX/0Aat;-><init>(LX/08YM;)V

    invoke-virtual {v4, v3, v1, v0, v8}, Lcom/bytedance/applog/priority/PriorityWrapper;->LJIIIIZZ(ILjava/lang/String;LX/0Aas;Lorg/json/JSONObject;)Z

    move-result v14

    if-eqz v14, :cond_2e

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/applog/priority/PriorityWrapper;->LIZLLL:LX/098D;

    if-nez v0, :cond_2d

    iget-boolean v3, v10, LX/08YM;->LLLII:Z

    iget-wide v0, v10, LX/08YM;->LLJZ:J

    if-eqz v3, :cond_2d

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v1, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0H7I;

    invoke-direct {v0, v3}, LX/0H7I;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_2d
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    :cond_2e
    sget-boolean v0, LX/05oX;->LIZIZ:Z

    if-eqz v0, :cond_2f

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v10}, LX/08YM;->LJII()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v0, 0x1

    aput-object v9, v4, v0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v2

    const-string v3, "eventName: {}, eventType: {}, isSaved: {} into priority core."

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v3, v0, v4}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2f
    const/4 v9, 0x4

    const/4 v1, 0x0

    const/4 v8, 0x0

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v10}, LX/08YM;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "event: {} is saved: {} into priority core."

    invoke-virtual {v4, v9, v0, v8, v3}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_30
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_31
    instance-of v0, v10, LX/0Aah;

    if-eqz v0, :cond_32

    sget-object v9, LX/0AXX;->FORWARD_V3:LX/0AXX;

    goto/16 :goto_10

    :cond_32
    instance-of v0, v10, LX/08YU;

    if-eqz v0, :cond_33

    sget-object v9, LX/0AXX;->V3:LX/0AXX;

    goto/16 :goto_10

    :cond_33
    instance-of v0, v10, LX/09Tj;

    if-eqz v0, :cond_34

    sget-object v9, LX/0AXX;->V1:LX/0AXX;

    goto/16 :goto_10

    :cond_34
    instance-of v0, v10, LX/09co;

    if-eqz v0, :cond_35

    sget-object v9, LX/0AXX;->LogData:LX/0AXX;

    goto/16 :goto_10

    :cond_35
    instance-of v0, v10, LX/0AWg;

    if-eqz v0, :cond_36

    sget-object v9, LX/0AXX;->Launch:LX/0AXX;

    goto/16 :goto_10

    :cond_36
    instance-of v0, v10, LX/0AWb;

    if-eqz v0, :cond_37

    sget-object v9, LX/0AXX;->Terminate:LX/0AXX;

    goto/16 :goto_10

    :cond_37
    sget-object v9, LX/0AXX;->UNKNOWN:LX/0AXX;

    goto/16 :goto_10

    :cond_38
    sget-boolean v0, LX/05ks;->LJI:Z

    if-nez v0, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v6, LX/096l;->LLJLLL:J

    sub-long/2addr v7, v0

    const-wide/32 v3, 0xea60

    cmp-long v0, v7, v3

    if-gez v0, :cond_3d

    const/4 v3, 0x0

    :goto_12
    iget-object v1, v6, LX/096l;->LLJJJJJIL:LX/0978;

    iget-boolean v0, v1, LX/0978;->LIZIZ:Z

    if-eqz v0, :cond_43

    iget-boolean v0, v1, LX/0978;->LIZJ:Z

    if-eqz v0, :cond_43

    if-eqz v3, :cond_43

    iget-object v4, v6, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :cond_39
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08YM;

    instance-of v0, v3, LX/0Aah;

    if-nez v0, :cond_39

    instance-of v0, v3, LX/08YU;

    if-eqz v0, :cond_39

    move-object v8, v3

    check-cast v8, LX/08YU;

    iget v0, v8, LX/08YM;->LLJLL:I

    if-eqz v0, :cond_3b

    iget-object v0, v4, LX/095F;->LJIIIZ:Ljava/util/HashSet;

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/095F;->LJFF(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/095F;->LJIIIZ:Ljava/util/HashSet;

    :cond_3a
    iget-object v1, v4, LX/095F;->LJIIIZ:Ljava/util/HashSet;

    iget-object v0, v8, LX/08YU;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_3b
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    if-nez v7, :cond_3c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_3c
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3d
    const/4 v3, 0x1

    goto :goto_12

    :cond_3e
    if-eqz v7, :cond_47

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v4, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v4}, LX/03xQ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3f
    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08YM;

    if-eqz v1, :cond_3f

    iget-boolean v0, v1, LX/08YM;->LLLII:Z

    if-eqz v0, :cond_3f

    iget-wide v0, v1, LX/08YM;->LLJLLL:J

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-lez v3, :cond_3f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_40
    invoke-static {v10}, LX/03xQ;->LJIIL(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v0, LX/0H7H;

    invoke-direct {v0, v1}, LX/0H7H;-><init>(Ljava/util/Set;)V

    invoke-virtual {v4, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_41
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08YM;

    invoke-virtual {v3}, LX/08YM;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/0AVJ;->REALTIME_SEND_START:LX/0AVJ;

    invoke-static {v1, v0, v3}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    goto :goto_15

    :cond_43
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08YM;

    iget v0, v1, LX/08YM;->LLJLL:I

    if-nez v0, :cond_44

    const/4 v0, -0x1

    iput v0, v1, LX/08YM;->LLJLL:I

    goto :goto_16

    :cond_45
    iget-object v3, v6, LX/096l;->LLJLLIL:LX/0986;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    sget-boolean v0, LX/0986;->LJFF:Z

    if-nez v0, :cond_4e

    iget-object v0, v3, LX/0986;->LIZIZ:LX/098C;

    check-cast v0, LX/098F;

    invoke-virtual {v0, v7}, LX/098F;->LIZ(Ljava/util/List;)V

    :cond_46
    :goto_17
    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->REALTIME_EVENT_COUNT:LX/08aF;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_47
    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJIJLIJ:Z

    if-eqz v0, :cond_49

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08YM;

    instance-of v0, v3, LX/08YU;

    if-eqz v0, :cond_49

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJIL:Ljava/util/HashSet;

    invoke-virtual {v3}, LX/08YM;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_49
    const/4 v1, 0x1

    :goto_18
    invoke-virtual {v6}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/applog/store/DbStore;->LJJIII(Ljava/util/ArrayList;Z)V

    if-eqz v20, :cond_4a

    const/4 v4, 0x7

    if-eqz v19, :cond_4b

    iget-object v0, v6, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4a
    :goto_19
    sget-boolean v0, LX/05ks;->LJII:Z

    if-eqz v0, :cond_52

    iget-object v8, v6, LX/096l;->LLLIIII:LX/03tm;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YM;

    iget-wide v3, v8, LX/03tm;->LIZ:J

    invoke-virtual {v0}, LX/08YM;->LJIILJJIL()J

    move-result-wide v0

    add-long/2addr v3, v0

    iput-wide v3, v8, LX/03tm;->LIZ:J

    goto :goto_1a

    :cond_4b
    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJJJI:Z

    if-nez v0, :cond_4c

    iget-object v0, v6, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v3, v0, LX/095F;->LJ:Landroid/content/SharedPreferences;

    const-wide/16 v0, 0x7530

    invoke-interface {v3, v13, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    :cond_4c
    iget-object v0, v6, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v4, v11, v12, v0}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    goto :goto_19

    :cond_4d
    const/4 v1, 0x0

    goto :goto_18

    :cond_4e
    iget-boolean v0, v3, LX/0986;->LIZLLL:Z

    if-eqz v0, :cond_4f

    iget-object v0, v3, LX/0986;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_17

    :cond_4f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_50
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YM;

    invoke-virtual {v0}, LX/08YM;->LJII()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    sget-object v0, LX/0986;->LJII:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v3, LX/0986;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0986;->LIZLLL:Z

    iget-object v4, v3, LX/0986;->LIZ:Landroid/os/Handler;

    iget-object v3, v3, LX/0986;->LJ:LX/098I;

    sget-wide v0, LX/0986;->LJI:J

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_17

    :cond_51
    iget-object v0, v3, LX/0986;->LIZIZ:LX/098C;

    check-cast v0, LX/098F;

    invoke-virtual {v0, v7}, LX/098F;->LIZ(Ljava/util/List;)V

    goto/16 :goto_17

    :cond_52
    const/4 v0, 0x0

    goto :goto_1b

    :cond_53
    iget-wide v3, v8, LX/03tm;->LIZIZ:J

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, v8, LX/03tm;->LIZIZ:J

    iget-object v1, v6, LX/096l;->LLLIIII:LX/03tm;

    iget-wide v7, v1, LX/03tm;->LIZIZ:J

    sget v0, LX/05ks;->LJIIIIZZ:I

    int-to-long v3, v0

    cmp-long v0, v7, v3

    if-gez v0, :cond_54

    iget-wide v7, v1, LX/03tm;->LIZ:J

    sget-wide v3, LX/05ks;->LJIIIZ:J

    cmp-long v0, v7, v3

    if-ltz v0, :cond_52

    :cond_54
    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/096l;->LLLIIL:Ljava/util/List;

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const-string v1, "immediateReportOnCountOrSizeMatched true"

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0, v3}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, v6, LX/096l;->LLLIIII:LX/03tm;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/03tm;->LIZIZ:J

    iput-wide v0, v3, LX/03tm;->LIZ:J

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v1, LX/08aF;->REPORT_ON_COUNT_OR_SIZE_REACHED:LX/08aF;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/03wc;->LIZJ(LX/08aF;I)V

    const/4 v0, 0x1

    :goto_1b
    if-nez v17, :cond_59

    if-nez v18, :cond_58

    if-eqz v0, :cond_57

    const/16 v1, 0xd

    :goto_1c
    iget-object v0, v6, LX/096l;->LLJL:Ljava/util/List;

    invoke-virtual {v6, v1, v0}, LX/096l;->LJIILJJIL(ILjava/util/List;)V

    iget-object v0, v6, LX/096l;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_55

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    iget v0, v6, LX/096l;->LLLI:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_55

    iget-object v0, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/096l;->LLLIIL:Ljava/util/List;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "bdinstall lost header callback"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "engine_state"

    iget v0, v6, LX/096l;->LLLI:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v6, LX/096l;->LLJJIJIIJIL:LX/03sl;

    const-string v0, "bdinstall_lost_callback"

    invoke-virtual {v1, v0, v2}, LX/03sl;->LJLLI(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_55
    :goto_1d
    if-eqz v16, :cond_56

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_56
    return-void

    :cond_57
    iget-object v0, v6, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_55

    iget-object v0, v6, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v6, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput v2, v1, Landroid/os/Message;->arg1:I

    iget-object v0, v6, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_1d

    :cond_58
    const/4 v1, 0x3

    goto :goto_1c

    :cond_59
    const/4 v1, 0x1

    goto :goto_1c
.end method

.method public final LJIILIIL(LX/08YM;Ljava/util/Iterator;LX/093W;LX/0AYd;LX/0AVJ;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08YM;",
            "Ljava/util/Iterator<",
            "LX/08YM;",
            ">;",
            "LX/093W;",
            "LX/0AYd;",
            "LX/0AVJ;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    invoke-interface {p3, p4, p6, p7, p8}, LX/093W;->LIZ(LX/0AYd;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p1}, LX/08YM;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-static {v0, p5, p1}, LX/08bw;->LIZLLL(LX/03wc;LX/0AVJ;LX/08YM;)V

    :cond_0
    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->FILTER_DROP_EVENT_COUNT:LX/08aF;

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, LX/03wc;->LIZJ(LX/08aF;I)V

    instance-of v0, p3, LX/09BT;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->SAMPLING_DROP_EVENT_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v5}, LX/03wc;->LIZJ(LX/08aF;I)V

    sget-object v2, LX/0ATf;->LJ:LX/0ATf;

    sget-object v1, LX/0Abb;->InterruptionSampling:LX/0Abb;

    invoke-virtual {p1}, LX/08YM;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ATf;->LIZIZ(LX/0Abb;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/096l;->LLLIIL:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p6, v2, v1

    aput-object p3, v2, v5

    const-string v0, "event:{} is match filter:{} drop!"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0ATf;->LJ:LX/0ATf;

    sget-object v1, LX/0Abb;->InterruptionEventList:LX/0Abb;

    invoke-virtual {p1}, LX/08YM;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ATf;->LIZIZ(LX/0Abb;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIILJJIL(ILjava/util/List;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5i;

    invoke-virtual {p0, v0, p1}, LX/096l;->LJIILL(LX/0B5i;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/0B5i;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/applog/AppLog;->isForwardThreadEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0Bwf;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    iput-boolean v1, p1, LX/0B5i;->LIZJ:Z

    iget-object v0, p0, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput p2, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3

    iput-boolean v1, p1, LX/0B5i;->LIZJ:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJIILL:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1, p2}, LX/0B5i;->LIZ(I)J

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput p2, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/08YM;

    check-cast p2, LX/08YM;

    iget-wide v3, p1, LX/08YM;->LLJJIJI:J

    iget-wide v0, p2, LX/08YM;->LLJJIJI:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v13, p1

    iget v0, v13, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {}, Lcom/bytedance/applog/util/BlockHelper;->tryBlock()V

    :cond_0
    iget v15, v13, Landroid/os/Message;->what:I

    const-wide/16 v8, -0x1

    const/4 v14, 0x6

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v3, 0x64

    const-wide/16 v0, 0x3e8

    const/4 v12, 0x2

    move-object/from16 v7, p0

    packed-switch v15, :pswitch_data_0

    :pswitch_0
    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/096l;->LLLIIL:Ljava/util/List;

    const-string v1, "Not support message type"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v11, v1, v3, v0}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :cond_1
    return v2

    :pswitch_1
    iget v0, v7, LX/096l;->LLLI:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v7, LX/096l;->LLLI:I

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/096l;->LLLIIL:Ljava/util/List;

    const-string/jumbo v1, "start to build workers..."

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v11, v1, v3, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJIJIIJIL:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0qUN;->LIZJ:LX/0qUO;

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUN;

    new-instance v1, LX/1PWc;

    invoke-direct {v1, v7}, LX/1PWc;-><init>(LX/096l;)V

    iget-object v0, v0, LX/0qUN;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v7, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v4, LX/095F;->LJIILIIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/095F;->LJ:Landroid/content/SharedPreferences;

    const-string v0, "header_custom_allow"

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v0}, LX/095F;->LJIIIZ(Landroid/content/SharedPreferences$Editor;Lorg/json/JSONArray;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v4, LX/095F;->LJIILIIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string/jumbo v0, "parse custom header control config failed"

    invoke-virtual {v1, v0, v3, v2}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_3
    :goto_0
    iget-object v0, v4, LX/095F;->LJIILIIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJLIIIJLJLI:Z

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/095F;->LJ:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "params_block"

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v0}, LX/095F;->LJIIJ(Landroid/content/SharedPreferences$Editor;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v0, v4, LX/095F;->LJIILIIL:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string/jumbo v0, "parse event params control config failed"

    invoke-virtual {v1, v0, v3, v2}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_4
    :goto_1
    invoke-virtual {v7}, LX/096l;->LJII()LX/094u;

    move-result-object v0

    iget-object v0, v0, LX/094u;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0B6T;

    invoke-direct {v1, v7}, LX/0B6T;-><init>(LX/096l;)V

    iput-object v1, v7, LX/096l;->LLJJJ:LX/0B6T;

    iget-object v0, v7, LX/096l;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v7}, LX/096l;->LJI()Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, LX/096l;->LLJL:Ljava/util/List;

    iget-object v0, v7, LX/096l;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/096l;->LLLIIL:Ljava/util/List;

    const-string/jumbo v3, "{} workers prepared"

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, v7, LX/096l;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-virtual {v8, v11, v3, v4, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v3, v7, LX/096l;->LLJJJJJIL:LX/0978;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "version_code"

    :try_start_2
    iget-object v0, v3, LX/0978;->LJFF:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v3, LX/0978;->LJFF:Landroid/content/SharedPreferences;

    invoke-interface {v0, v4, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iget-object v3, v3, LX/0978;->LJFF:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2
    iget-object v3, v7, LX/096l;->LLJJJJJIL:LX/0978;

    iget-object v3, v3, LX/0978;->LIZ:LX/03vw;

    check-cast v3, LX/03w5;

    iget-object v3, v3, LX/03w5;->LIZIZ:LX/098V;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/098V;->LJFF()J

    move-result-wide v5

    :cond_6
    cmp-long v4, v0, v5

    const-string/jumbo v3, "sp_filter_name"

    if-nez v4, :cond_14

    iget-object v0, v7, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v4, v0, LX/095F;->LJ:Landroid/content/SharedPreferences;

    const-string v1, "channel"

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v0}, LX/095F;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v7, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LIZIZ:LX/094Z;

    iget-boolean v0, v0, LX/094Z;->LJJIFFI:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJLJ:Z

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    new-instance v0, LX/0BA7;

    invoke-direct {v0, v1, v10}, LX/0BA7;-><init>(LX/03sl;Lorg/json/JSONObject;)V

    iput-object v0, v7, LX/096l;->LLLF:LX/0B7B;

    :cond_7
    :goto_3
    iget-object v0, v7, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LIZIZ:LX/094Z;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/094Z;->LJJIIJ:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIIIIL()LX/0AgK;

    move-result-object v0

    invoke-interface {v0}, LX/0AgK;->LIZIZ()V

    :cond_8
    iget-object v0, v7, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v7, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    invoke-static {}, LX/05oK;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v1, "start_end"

    new-instance v0, LX/1PWa;

    invoke-direct {v0, v7}, LX/1PWa;-><init>(LX/096l;)V

    invoke-static {v1, v0}, LX/05oK;->LIZJ(Ljava/lang/String;LX/0OjK;)V

    return v2

    :cond_9
    iget-object v5, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-static {v5, v3}, LX/08QT;->LIZIZ(LX/03si;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v14, "is_block"

    :try_start_3
    iget-boolean v13, v5, LX/03sl;->LJJLJLI:Z

    if-nez v13, :cond_a

    iget-object v0, v5, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-static {v11, v0, v1}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v12

    :goto_4
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    goto :goto_5

    :cond_a
    move-object v12, v10

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_5
    sget-object v6, LX/0B7B;->LIZJ:LX/0BAO;

    if-eqz v13, :cond_b

    :try_start_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->buildNewMap(Ljava/util/Map;)Ljava/util/Map;

    goto :goto_6

    :cond_b
    invoke-interface {v12}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_6
    :try_start_5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_13

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :catchall_2
    :cond_c
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v13, :cond_d

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/03ta;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v14, v11}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v15

    goto :goto_7

    :cond_d
    invoke-interface {v12, v14, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    goto :goto_7

    :cond_e
    const-string v0, "events"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :catchall_3
    :cond_10
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    if-lez v15, :cond_12

    new-instance v0, LX/0Xem;

    invoke-direct {v0, v9, v8}, LX/0Xem;-><init>(Ljava/util/HashSet;Ljava/util/HashMap;)V

    goto :goto_8

    :cond_12
    new-instance v0, LX/0QVG;

    invoke-direct {v0, v9, v8}, LX/0QVG;-><init>(Ljava/util/HashSet;Ljava/util/HashMap;)V

    :goto_8
    move-object v10, v0

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_4
    move-exception v4

    :try_start_a
    iget-object v3, v5, LX/03sl;->LJLI:LX/03uS;

    const-string/jumbo v1, "parseFilterFromLocal getAll error: "

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v10, v1, v4, v0}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v4

    iget-object v3, v5, LX/03sl;->LJLI:LX/03uS;

    new-array v1, v11, [Ljava/lang/Object;

    const-string/jumbo v0, "parseFilterFromLocal error: "

    invoke-virtual {v3, v10, v0, v4, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_13
    :goto_9
    iput-object v10, v7, LX/096l;->LLLF:LX/0B7B;

    goto/16 :goto_3

    :cond_14
    iget-object v0, v7, LX/096l;->LLJJJ:LX/0B6T;

    if-eqz v0, :cond_15

    iput-boolean v2, v0, LX/0B5i;->LIZJ:Z

    :cond_15
    iget-object v0, v7, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LIZIZ:LX/094Z;

    iget-boolean v0, v0, LX/094Z;->LJJIFFI:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJLJ:Z

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    new-instance v1, LX/0BA7;

    invoke-direct {v1, v0, v10}, LX/0BA7;-><init>(LX/03sl;Lorg/json/JSONObject;)V

    iget-object v0, v1, LX/0BA7;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/applog/filter/NativeFilterJNI;->nativeClearCache(Ljava/lang/String;)V

    iput-boolean v11, v1, LX/0BA7;->LJ:Z

    iput-object v10, v7, LX/096l;->LLLF:LX/0B7B;

    goto/16 :goto_3

    :cond_16
    iget-object v1, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-static {v1, v3}, LX/08QT;->LIZIZ(LX/03si;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0B7B;->LJFF(LX/03sl;Ljava/lang/String;Lorg/json/JSONObject;)LX/0B7B;

    move-result-object v0

    iput-object v0, v7, LX/096l;->LLLF:LX/0B7B;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dcD;

    iget-boolean v0, v1, LX/0dcD;->LIZ:Z

    invoke-virtual {v7, v0}, LX/096l;->LIZIZ(Z)V

    iget-object v0, v1, LX/0dcD;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v2

    :pswitch_3
    iget-object v3, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dcD;

    iget-boolean v8, v6, LX/0dcD;->LIZ:Z

    iget-wide v10, v6, LX/0dcD;->LIZJ:J

    iget-object v12, v6, LX/0dcD;->LIZIZ:LX/0NVW;

    invoke-virtual {v7}, LX/096l;->LJII()LX/094u;

    move-result-object v3

    iget-object v3, v3, LX/094u;->LJ:LX/090F;

    new-instance v9, LX/090F;

    iget-object v5, v3, LX/090C;->LLJJIJI:LX/094f;

    iget-boolean v4, v3, LX/090C;->LLJJIJIIJIL:Z

    iget-boolean v3, v3, LX/090C;->LLJJIJIL:Z

    invoke-direct {v9, v5, v4, v3, v8}, LX/090F;-><init>(LX/094f;ZZZ)V

    iget-object v4, v7, LX/096l;->LL:LX/03vw;

    iget-object v3, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v8, v3, LX/03sl;->LJIIJ:Landroid/app/Application;

    check-cast v4, LX/03w5;

    invoke-virtual {v4}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v7

    check-cast v7, LX/046j;

    mul-long/2addr v10, v0

    invoke-virtual/range {v7 .. v12}, LX/046j;->LJIIIIZZ(Landroid/content/Context;LX/090F;JLX/0NVW;)V

    iget-object v0, v6, LX/0dcD;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v2

    :pswitch_4
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dcD;

    iget-wide v9, v5, LX/0dcD;->LIZJ:J

    iget-object v11, v5, LX/0dcD;->LIZIZ:LX/0NVW;

    invoke-virtual {v7}, LX/096l;->LJII()LX/094u;

    move-result-object v0

    iget-object v0, v0, LX/094u;->LJ:LX/090F;

    new-instance v8, LX/090F;

    iget-object v4, v0, LX/090C;->LLJJIJI:LX/094f;

    iget-boolean v3, v0, LX/090C;->LLJJIJIIJIL:Z

    iget-boolean v1, v0, LX/090C;->LLJJIJIL:Z

    iget-boolean v0, v0, LX/090C;->LL:Z

    invoke-direct {v8, v4, v3, v1, v0}, LX/090F;-><init>(LX/094f;ZZZ)V

    iget-object v1, v7, LX/096l;->LL:LX/03vw;

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJIIJ:Landroid/app/Application;

    check-cast v1, LX/03w5;

    invoke-virtual {v1}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v6

    check-cast v6, LX/046j;

    invoke-virtual/range {v6 .. v11}, LX/046j;->LJIIIIZZ(Landroid/content/Context;LX/090F;JLX/0NVW;)V

    iget-object v0, v5, LX/0dcD;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v2

    :pswitch_5
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dcD;

    invoke-virtual {v7}, LX/096l;->LJII()LX/094u;

    move-result-object v0

    iget-object v0, v0, LX/094u;->LJ:LX/090F;

    new-instance v5, LX/090F;

    iget-object v4, v0, LX/090C;->LLJJIJI:LX/094f;

    iget-boolean v3, v0, LX/090C;->LLJJIJIIJIL:Z

    iget-boolean v1, v0, LX/090C;->LLJJIJIL:Z

    iget-boolean v0, v0, LX/090C;->LL:Z

    invoke-direct {v5, v4, v3, v1, v0}, LX/090F;-><init>(LX/094f;ZZZ)V

    iget-object v0, v7, LX/096l;->LL:LX/03vw;

    check-cast v0, LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    check-cast v0, LX/046j;

    invoke-virtual {v0}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v1, v0, LX/046j;->LJFF:LX/046X;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v3, v0, v11

    invoke-virtual {v1, v0}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0, v5}, LX/05yp;->LIZLLL(LX/090F;)V

    :cond_17
    iget-object v0, v6, LX/0dcD;->LIZLLL:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v2

    :pswitch_6
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/096l;->LLLIIL:Ljava/util/List;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v11

    const-string v0, "[Task] Background session task is not enabled, isResume = {} will not work!"

    invoke-virtual {v4, v11, v0, v3, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return v2

    :pswitch_7
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/09Qf;

    if-eqz v0, :cond_1

    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Qf;

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/096l;->LJ()LX/1bId;

    move-result-object v6

    iget-wide v3, v1, LX/09Qf;->LLLIIL:J

    cmp-long v0, v3, v8

    if-nez v0, :cond_2f

    iget-wide v4, v1, LX/08YM;->LLJJIJI:J

    iget-object v3, v1, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v1

    new-instance v0, LX/1bIe;

    invoke-direct {v0, v6, v4, v5, v3}, LX/1bIe;-><init>(LX/1bId;JLjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Jaz;->LIZIZ(Ljava/lang/Runnable;)V

    return v2

    :pswitch_8
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v1

    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/applog/store/DbStore;->LJJIJLIJ(Z)V

    return v2

    :pswitch_9
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v1

    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/applog/store/DbStore;->LJI:Z

    return v2

    :pswitch_a
    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/applog/priority/PriorityWrapper;->LJFF()V

    return v2

    :pswitch_b
    iget v1, v13, Landroid/os/Message;->arg1:I

    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Bwf;

    if-eqz v0, :cond_18

    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B5i;

    :cond_18
    iget-object v0, v7, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v8, 0x1d

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    if-nez v10, :cond_30

    iget-object v10, v7, LX/096l;->LLJJLIIIJLLLLLLLZ:LX/0Bwf;

    if-nez v10, :cond_30

    return v2

    :pswitch_c
    iget v0, v7, LX/096l;->LLLI:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/096l;->LLLI:I

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/096l;->LLLIIL:Ljava/util/List;

    const-string/jumbo v1, "start bdinstall..."

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v11, v1, v4, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v0}, LX/095F;->LJ()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const-string/jumbo v1, "start add observers to bdinstall..."

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v11, v1, v4, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v3, v7, LX/096l;->LL:LX/03vw;

    check-cast v3, LX/03w5;

    invoke-virtual {v3}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v0

    new-instance v1, LX/09Di;

    invoke-direct {v1, v3}, LX/09Di;-><init>(LX/03w5;)V

    check-cast v0, LX/046j;

    iget-object v0, v0, LX/046j;->LJII:LX/046u;

    iget-object v0, v0, LX/046u;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/096l;->LL:LX/03vw;

    new-instance v0, LX/09Dt;

    invoke-direct {v0, v7}, LX/09Dt;-><init>(LX/096l;)V

    check-cast v1, LX/03w5;

    invoke-virtual {v1, v0}, LX/03w5;->LIZIZ(LX/09Dp;)V

    :cond_19
    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const-string/jumbo v1, "start bdinstall service begin"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v11, v1, v4, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/096l;->LL:LX/03vw;

    check-cast v0, LX/03w5;

    invoke-virtual {v0}, LX/03w5;->LJ()V

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const-string/jumbo v1, "start bdinstall service end"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v11, v1, v4, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return v2

    :pswitch_d
    iget-object v3, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v3, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/096l;->LLLIIL:Ljava/util/List;

    const-string/jumbo v5, "start to check header ready..."

    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v11, v5, v4, v3}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v3, v7, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v3}, LX/095F;->LJ()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v5, v7, LX/096l;->LLJJJJJIL:LX/0978;

    iget-boolean v3, v5, LX/0978;->LIZIZ:Z

    if-eqz v3, :cond_1d

    iget-boolean v3, v5, LX/0978;->LIZJ:Z

    if-eqz v3, :cond_1d

    iget v3, v7, LX/096l;->LLLI:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v7, LX/096l;->LLLI:I

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v3, v7, LX/096l;->LLJJIJI:Landroid/os/Looper;

    invoke-direct {v5, v3, v7}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v5, v7, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->isForwardThreadEnabled()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v7, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v3, :cond_1a

    new-instance v6, Landroid/os/HandlerThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "bd_tracker_f:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v3, LX/03sl;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v6}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v5, v3, v7}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v5, v7, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_1a
    iget-object v5, v7, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x3

    invoke-static {v5, v3}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    iget-object v3, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v3, v3, LX/03sl;->LJJLIIIJJI:Z

    if-eqz v3, :cond_1b

    iget-object v3, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v3}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v3, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    invoke-virtual {v3}, LX/03sl;->LLLIL()Lcom/bytedance/applog/priority/PriorityWrapper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/applog/priority/PriorityWrapper;->LJFF()V

    :cond_1b
    iget-object v3, v7, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1c

    iget-object v3, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v5, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_1c
    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const-string v1, "net handler start work"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v11, v1, v4, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return v2

    :cond_1d
    iget-object v3, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v12}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v7, LX/096l;->LL:LX/03vw;

    check-cast v3, LX/03w5;

    invoke-virtual {v3}, LX/03w5;->LIZJ()LX/046h;

    move-result-object v3

    check-cast v3, LX/046j;

    invoke-virtual {v3}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1e

    :try_start_b
    iget-object v5, v3, LX/046j;->LJFF:LX/046X;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v6, v3, v11

    invoke-virtual {v5, v3}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05yp;

    invoke-interface {v3, v8}, LX/05yp;->LJIIIZ(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_1e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    iget-object v3, v7, LX/096l;->LLJJJJJIL:LX/0978;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0978;->LJ(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v0, v7, LX/096l;->LLJJJJJIL:LX/0978;

    invoke-virtual {v0, v8}, LX/0978;->LJII(Lorg/json/JSONObject;)V

    iget-object v0, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v12}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const-string v1, "net handler start work by get"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v11, v1, v4, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return v2

    :catchall_6
    :cond_1e
    iget-object v3, v7, LX/096l;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v12, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const-string v1, "header not ready, will check gain after 1s..."

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v11, v1, v4, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return v2

    :cond_1f
    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    const-string/jumbo v1, "workers will not start for current is not the main process!"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v3, v11, v1, v4, v0}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return v2

    :pswitch_e
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v7, v11, v0}, LX/096l;->LJIIJJI(Z[Ljava/lang/String;)V

    return v2

    :pswitch_f
    iget-object v0, v7, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v14}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v6, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v5, LX/096l;->LLLIIL:Ljava/util/List;

    const-string/jumbo v1, "start to check worker to do..."

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v11, v1, v5, v0}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v0}, LX/095F;->LIZIZ()J

    iget-object v0, v7, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LIZIZ:LX/094Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/096l;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide v0, 0x7fffffffffffffffL

    :cond_20
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B5i;

    invoke-static {}, Lcom/bytedance/applog/AppLog;->isForwardThreadEnabled()Z

    move-result v5

    if-eqz v5, :cond_21

    instance-of v5, v6, LX/0Bwf;

    if-eqz v5, :cond_21

    goto :goto_a

    :cond_21
    iget-object v5, v6, LX/0B5i;->LIZ:LX/096l;

    iget-object v5, v5, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v5, v5, LX/03sl;->LJIILL:Z

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_20

    iget v5, v13, Landroid/os/Message;->arg1:I

    invoke-virtual {v6, v5}, LX/0B5i;->LIZ(I)J

    move-result-wide v8

    cmp-long v5, v8, v0

    if-gez v5, :cond_20

    move-wide v0, v8

    goto :goto_a

    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v0, v5

    iget-object v5, v7, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v5, v14}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v5

    iput v12, v5, Landroid/os/Message;->arg1:I

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v0, v7, LX/096l;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v5, v3, v4}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v6, LX/096l;->LLLIIL:Ljava/util/List;

    const-string/jumbo v5, "post check worker task with delay: {}ms."

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-virtual {v7, v11, v5, v6, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return v2

    :pswitch_10
    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/096l;->LLLIIL:Ljava/util/List;

    const-string v1, "Terminate created"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v11, v1, v3, v0}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v3, v7, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_c
    sget-object v0, Lcom/bytedance/applog/engine/Session;->LJIJI:LX/0AZy;

    if-nez v0, :cond_23

    new-instance v0, LX/0AZy;

    invoke-direct {v0}, LX/0AZy;-><init>()V

    sput-object v0, Lcom/bytedance/applog/engine/Session;->LJIJI:LX/0AZy;

    :cond_23
    sget-object v0, Lcom/bytedance/applog/engine/Session;->LJIJI:LX/0AZy;

    invoke-virtual {v0, v5, v6}, LX/08YM;->LJIIL(J)V

    sget-object v1, Lcom/bytedance/applog/engine/Session;->LJIJI:LX/0AZy;

    iget-object v0, v7, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    invoke-virtual {v7, v11, v10}, LX/096l;->LJIIJJI(Z[Ljava/lang/String;)V

    return v2

    :catchall_7
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    throw v0

    :pswitch_11
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08YM;

    iget v0, v1, LX/08YM;->LLJLL:I

    if-nez v0, :cond_24

    const/4 v0, -0x1

    iput v0, v1, LX/08YM;->LLJLL:I

    goto :goto_b

    :cond_25
    invoke-virtual {v7}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/applog/store/DbStore;->LJJIII(Ljava/util/ArrayList;Z)V

    return v2

    :pswitch_12
    iget-object v3, v7, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_e
    iget-object v1, v7, LX/096l;->LLLIIIL:LX/03vr;

    iget-object v0, v7, LX/096l;->LLJJJIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/03vr;->LIZIZ(Ljava/util/ArrayList;)I

    move-result v6

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v5, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v4, LX/096l;->LLLIIL:Ljava/util/List;

    const-string v3, "dump cache data count: {}"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-virtual {v5, v11, v3, v4, v1}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v1, v7, LX/096l;->LLLIIIL:LX/03vr;

    iget-object v0, v1, LX/03vr;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_26

    new-array v10, v0, [Ljava/lang/String;

    iget-object v0, v1, LX/03vr;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v1, LX/03vr;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_26
    invoke-virtual {v7, v11, v10}, LX/096l;->LJIIJJI(Z[Ljava/lang/String;)V

    return v2

    :catchall_8
    move-exception v0

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    throw v0

    :pswitch_13
    iget-object v0, v13, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v13, v0, v11

    check-cast v13, Ljava/lang/String;

    aget-object v12, v0, v2

    check-cast v12, LX/09Qf;

    iget-object v0, v7, LX/096l;->LLJL:Ljava/util/List;

    const/16 v10, 0xa

    invoke-virtual {v7, v10, v0}, LX/096l;->LJIILJJIL(ILjava/util/List;)V

    if-nez v12, :cond_27

    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIILJJIL:LX/03wT;

    iget-object v12, v0, LX/03wT;->LLJJIJI:LX/09Qf;

    if-eqz v12, :cond_27

    invoke-virtual {v12}, LX/08YM;->LIZ()LX/08YM;

    move-result-object v12

    check-cast v12, LX/09Qf;

    :cond_27
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v12, :cond_29

    iget-wide v3, v12, LX/08YM;->LLJJIJI:J

    sub-long v14, v0, v3

    invoke-virtual {v12, v0, v1}, LX/08YM;->LJIIL(J)V

    cmp-long v3, v14, v5

    if-ltz v3, :cond_28

    move-wide v5, v14

    :cond_28
    iput-wide v5, v12, LX/09Qf;->LLLIIL:J

    iget-object v3, v7, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-object v3, v3, Lcom/bytedance/applog/engine/Session;->LJIILL:Ljava/lang/String;

    iput-object v3, v12, LX/09Qf;->LLLILZJ:Ljava/lang/String;

    iget-object v3, v7, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    invoke-virtual {v3, v12}, Lcom/bytedance/applog/engine/Session;->LIZ(LX/08YM;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v7, v13}, LX/096l;->LIZJ(Ljava/lang/String;)V

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, LX/08YM;->LIZ()LX/08YM;

    move-result-object v5

    check-cast v5, LX/09Qf;

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, LX/08YM;->LJIIL(J)V

    iput-wide v8, v5, LX/09Qf;->LLLIIL:J

    iget-object v0, v7, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    invoke-virtual {v0, v5, v11, v2}, Lcom/bytedance/applog/engine/Session;->LJFF(LX/08YM;Ljava/util/ArrayList;Z)LX/0AWg;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, v7, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    iget-object v0, v0, Lcom/bytedance/applog/engine/Session;->LJIILL:Ljava/lang/String;

    iput-object v0, v1, LX/0AWg;->LLLILZ:Ljava/lang/String;

    :cond_2a
    iget-object v0, v7, LX/096l;->LLJLIL:Lcom/bytedance/applog/engine/Session;

    invoke-virtual {v0, v5}, Lcom/bytedance/applog/engine/Session;->LIZ(LX/08YM;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v7}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    move-result-object v0

    invoke-virtual {v0, v11, v2}, Lcom/bytedance/applog/store/DbStore;->LJJIII(Ljava/util/ArrayList;Z)V

    :cond_2c
    iget-object v0, v7, LX/096l;->LLJL:Ljava/util/List;

    invoke-virtual {v7, v10, v0}, LX/096l;->LJIILJJIL(ILjava/util/List;)V

    return v2

    :pswitch_14
    invoke-virtual {v7, v2, v10}, LX/096l;->LJIIJJI(Z[Ljava/lang/String;)V

    return v2

    :pswitch_15
    iget-object v0, v7, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, LX/096l;->LLLIIL:Ljava/util/List;

    const-string v1, "Start to update sender workers..."

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v4, v11, v1, v3, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v1, v7, LX/096l;->LLJZIJLIL:Ljava/util/ArrayList;

    iget-object v0, v7, LX/096l;->LLJL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, LX/096l;->LJI()Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, LX/096l;->LLJL:Ljava/util/List;

    iget-object v0, v7, LX/096l;->LLJZIJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v11, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    return v2

    :pswitch_16
    invoke-virtual {v7}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    sget-object v0, LX/0UtI;->LIZ:Ljava/util/List;

    invoke-virtual {v7}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    invoke-virtual {v7}, LX/096l;->LJFF()Lcom/bytedance/applog/store/DbStore;

    return v2

    :pswitch_17
    invoke-virtual {v7}, LX/096l;->LJIIIIZZ()V

    return v2

    :cond_2d
    invoke-virtual {v7}, LX/096l;->LJ()LX/1bId;

    move-result-object v5

    if-eqz v6, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v1

    new-instance v0, LX/1bIf;

    invoke-direct {v0, v5, v3, v4}, LX/1bIf;-><init>(LX/1bId;J)V

    invoke-virtual {v1, v0}, LX/0Jaz;->LIZIZ(Ljava/lang/Runnable;)V

    return v2

    :cond_2e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v1

    new-instance v0, LX/0OSj;

    invoke-direct {v0, v5, v3, v4}, LX/0OSj;-><init>(LX/1bId;J)V

    invoke-virtual {v1, v0}, LX/0Jaz;->LIZIZ(Ljava/lang/Runnable;)V

    return v2

    :cond_2f
    iget-wide v4, v1, LX/08YM;->LLJJIJI:J

    iget-object v3, v1, LX/08YM;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jaz;->LIZJ()LX/0Jaz;

    move-result-object v1

    new-instance v0, LX/1bIg;

    invoke-direct {v0, v6, v4, v5, v3}, LX/1bIg;-><init>(LX/1bId;JLjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Jaz;->LIZIZ(Ljava/lang/Runnable;)V

    return v2

    :cond_30
    iget-object v0, v7, LX/096l;->LLJJIJIL:LX/095F;

    invoke-virtual {v0}, LX/095F;->LIZIZ()J

    iget-object v0, v7, LX/096l;->LLJJIJIL:LX/095F;

    iget-object v0, v0, LX/095F;->LIZIZ:LX/094Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/0B5i;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJIILL:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_31

    invoke-virtual {v10, v1}, LX/0B5i;->LIZ(I)J

    move-result-wide v0

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v0, v5

    iget-object v5, v7, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v5, v8}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v6

    iput v12, v6, Landroid/os/Message;->arg1:I

    iget-object v5, v7, LX/096l;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return v2

    :cond_31
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_16
        :pswitch_17
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
