.class public final LX/1JN1;
.super LX/0Tya;
.source "SourceFile"


# instance fields
.field public final LJI:LX/1JN4;

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JN4;)V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, LX/0Tya;-><init>()V

    iput-object p1, p0, LX/1JN1;->LJI:LX/1JN4;

    iput-object v0, p0, LX/1JN1;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1JN1;->LJIIIIZZ:Ljava/util/Map;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1JN1;->LJIIIZ:J

    return-void
.end method


# virtual methods
.method public final LJIJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
