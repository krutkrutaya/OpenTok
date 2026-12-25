.class public final enum LX/0tyb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0tyb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0tyb;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum VISUAL_SEARCH_BANNER:LX/0tyb;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0tyb;

    invoke-direct {v2}, LX/0tyb;-><init>()V

    sput-object v2, LX/0tyb;->VISUAL_SEARCH_BANNER:LX/0tyb;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0tyb;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/0tyb;->LLJJIJI:[LX/0tyb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0tyb;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VISUAL_SEARCH_BANNER"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "visual_search_banner"

    iput-object v0, p0, LX/0tyb;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0tyb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0tyb;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0tyb;
    .locals 1

    const-class v0, LX/0tyb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0tyb;

    return-object v0
.end method

.method public static values()[LX/0tyb;
    .locals 1

    sget-object v0, LX/0tyb;->LLJJIJI:[LX/0tyb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0tyb;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tyb;->LL:Ljava/lang/String;

    return-object v0
.end method
