.class public final enum LX/10pS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/10pS;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/10pS;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum RECALL:LX/10pS;

.field public static final enum SEARCH:LX/10pS;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/10pS;

    const-string v2, "RECALL"

    const/4 v5, 0x0

    const-string v1, "tako_double_column_inner_cell"

    const-string v0, "tako_double_column_video_recommend"

    invoke-direct {v6, v2, v5, v1, v0}, LX/10pS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/10pS;->RECALL:LX/10pS;

    new-instance v4, LX/10pS;

    const-string v3, "SEARCH"

    const/4 v2, 0x1

    const-string v1, "tako_double_column_search_cell"

    const-string v0, "tako_double_column_video_search"

    invoke-direct {v4, v3, v2, v1, v0}, LX/10pS;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/10pS;->SEARCH:LX/10pS;

    const/4 v0, 0x2

    new-array v1, v0, [LX/10pS;

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/10pS;->LLJJIJIIJIL:[LX/10pS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/10pS;->LLJJIJIL:LX/02yl;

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

    iput-object p3, p0, LX/10pS;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/10pS;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/10pS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/10pS;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/10pS;
    .locals 1

    const-class v0, LX/10pS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/10pS;

    return-object v0
.end method

.method public static values()[LX/10pS;
    .locals 1

    sget-object v0, LX/10pS;->LLJJIJIIJIL:[LX/10pS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/10pS;

    return-object v0
.end method


# virtual methods
.method public final getShareVmKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10pS;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10pS;->LL:Ljava/lang/String;

    return-object v0
.end method
