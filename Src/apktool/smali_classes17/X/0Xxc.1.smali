.class public final LX/0Xxc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Xxa;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:J

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0Xxb;)V
    .locals 3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "jsb_inhouse_feedback"

    iput-object v0, p0, LX/0Xxc;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0Xxc;->LIZIZ:LX/0Xxa;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Xxc;->LIZJ:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xxc;->LIZLLL:Z

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/0Xxc;->LJ:J

    iput-object v2, p0, LX/0Xxc;->LJFF:Ljava/util/Map;

    return-void
.end method
