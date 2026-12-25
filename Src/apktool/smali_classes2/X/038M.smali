.class public final LX/038M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/038P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0395;

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:Ljava/lang/Thread;

.field public final LJI:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "LX/03Fb;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0VKK;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(ILX/0395;JLjava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/bpea/transmit/delegate/BPEAThread;Ljava/util/EnumMap;Ljava/util/LinkedHashMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/038M;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, LX/038M;->LIZ:I

    iput-object p2, p0, LX/038M;->LIZIZ:LX/0395;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/038M;->LIZJ:Z

    iput-wide p3, p0, LX/038M;->LIZLLL:J

    iput-object p5, p0, LX/038M;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/038M;->LJFF:Ljava/lang/Thread;

    iput-object p7, p0, LX/038M;->LJI:Ljava/util/EnumMap;

    iput-object p8, p0, LX/038M;->LJII:Ljava/util/LinkedHashMap;

    return-void
.end method
