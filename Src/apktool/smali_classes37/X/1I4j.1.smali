.class public final LX/1I4j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I4g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1I0K;

.field public final LIZIZ:LX/1Hzw;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1I0K;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:Ljava/lang/String;

.field public volatile LJ:LX/1I4r;

.field public volatile LJFF:LX/1I5d;

.field public volatile LJI:Z

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1I0K;LX/1Hzw;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I0K;",
            "LX/1Hzw;",
            "Ljava/util/List<",
            "LX/1I0K;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I4j;->LIZ:LX/1I0K;

    iput-object p2, p0, LX/1I4j;->LIZIZ:LX/1Hzw;

    iput-object p3, p0, LX/1I4j;->LIZJ:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/1I4j;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/1I4r;->NONE:LX/1I4r;

    iput-object v0, p0, LX/1I4j;->LJ:LX/1I4r;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1I4j;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
