.class public final LX/1JWD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SDM;


# static fields
.field public static final LIZ:LX/1JWD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JWD;

    invoke-direct {v0}, LX/1JWD;-><init>()V

    sput-object v0, LX/1JWD;->LIZ:LX/1JWD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJIJIIJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJLI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LJLJJLL(Z)V
    .locals 0

    return-void
.end method

.method public final LJLJL(J)V
    .locals 0

    return-void
.end method

.method public final LJLLI()LX/0H1A;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJLLLLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLFZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLI(J)V
    .locals 0

    return-void
.end method

.method public final LLII(J)V
    .locals 0

    return-void
.end method

.method public final LLIL()V
    .locals 0

    return-void
.end method

.method public final LLLFF()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getBattleId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getChannelId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
