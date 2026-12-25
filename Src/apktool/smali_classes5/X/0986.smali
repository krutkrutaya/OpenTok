.class public final LX/0986;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJFF:Z = false

.field public static volatile LJI:J = 0x1f4L

.field public static volatile LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:LX/098C;

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/08YM;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Z

.field public final LJ:LX/098I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0986;->LJII:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/098F;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0986;->LIZJ:Ljava/util/ArrayList;

    new-instance v0, LX/098I;

    invoke-direct {v0, p0}, LX/098I;-><init>(LX/0986;)V

    iput-object v0, p0, LX/0986;->LJ:LX/098I;

    iput-object p1, p0, LX/0986;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/0986;->LIZIZ:LX/098C;

    return-void
.end method
