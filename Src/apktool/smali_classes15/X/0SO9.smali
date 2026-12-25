.class public final LX/0SO9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lkotlin/Unit;",
        "LX/03gM<",
        "+",
        "LX/12LO;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0SIa;

.field public final LIZIZ:LX/0SJb;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x3

    new-array v3, v4, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0SO9;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0SIa;LX/0SJb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SO9;->LIZ:LX/0SIa;

    iput-object p2, p0, LX/0SO9;->LIZIZ:LX/0SJb;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0SO9;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getAppEventStream()LX/0SIl;

    move-result-object v0

    invoke-interface {v0}, LX/0SIl;->LIZIZ()LX/03gM;

    move-result-object v0

    new-instance v1, LX/1TcL;

    invoke-direct {v1, v0, p0}, LX/1TcL;-><init>(LX/03gM;LX/0SO9;)V

    new-instance v0, LX/1TcM;

    invoke-direct {v0, v1}, LX/1TcM;-><init>(LX/1TcL;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "listen_to_ws_update_action"

    return-object v0
.end method
