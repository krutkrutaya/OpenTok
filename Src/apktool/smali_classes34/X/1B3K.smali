.class public final enum LX/1B3K;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1B3K;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GAME:LX/1B3K;

.field public static final enum IMDB:LX/1B3K;

.field public static final synthetic LLJJIJIIJIL:[LX/1B3K;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MUSIC:LX/1B3K;

.field public static final enum WIKI:LX/1B3K;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1B3K;

    const-string v2, "WIKI"

    const/4 v9, 0x0

    const-string v1, "wiki"

    const-string v0, "Wikipedia"

    invoke-direct {v10, v2, v9, v1, v0}, LX/1B3K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/1B3K;->WIKI:LX/1B3K;

    new-instance v8, LX/1B3K;

    const-string v2, "IMDB"

    const/4 v7, 0x1

    const-string v1, "imdb_card"

    const-string v0, "imdb"

    invoke-direct {v8, v2, v7, v1, v0}, LX/1B3K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/1B3K;->IMDB:LX/1B3K;

    new-instance v6, LX/1B3K;

    const-string v1, "MUSIC"

    const/4 v5, 0x2

    const-string v0, "music"

    const/4 v4, 0x0

    invoke-direct {v6, v1, v5, v0, v4}, LX/1B3K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/1B3K;->MUSIC:LX/1B3K;

    new-instance v3, LX/1B3K;

    const-string v1, "GAME"

    const/4 v2, 0x3

    const-string v0, "game"

    invoke-direct {v3, v1, v2, v0, v4}, LX/1B3K;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1B3K;->GAME:LX/1B3K;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1B3K;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/1B3K;->LLJJIJIIJIL:[LX/1B3K;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1B3K;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1B3K;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1B3K;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1B3K;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1B3K;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1B3K;
    .locals 1

    const-class v0, LX/1B3K;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1B3K;

    return-object v0
.end method

.method public static values()[LX/1B3K;
    .locals 1

    sget-object v0, LX/1B3K;->LLJJIJIIJIL:[LX/1B3K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1B3K;

    return-object v0
.end method


# virtual methods
.method public final getPageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1B3K;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getTokenType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1B3K;->LL:Ljava/lang/String;

    return-object v0
.end method
