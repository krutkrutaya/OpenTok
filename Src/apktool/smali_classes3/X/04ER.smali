.class public final enum LX/04ER;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/04ER;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTANCE:LX/04ER;

.field public static final synthetic LLJJJIL:[LX/04ER;


# instance fields
.field public LL:LX/03qT;

.field public LLJJIJI:LX/04Ee;

.field public LLJJIJIIJIL:LX/0A8T;

.field public LLJJIJIL:LX/04EX;

.field public LLJJJ:LX/04Eb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/04ER;

    invoke-direct {v2}, LX/04ER;-><init>()V

    sput-object v2, LX/04ER;->INSTANCE:LX/04ER;

    const/4 v0, 0x1

    new-array v1, v0, [LX/04ER;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/04ER;->LLJJJIL:[LX/04ER;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INSTANCE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04ER;
    .locals 1

    const-class v0, LX/04ER;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04ER;

    return-object v0
.end method

.method public static values()[LX/04ER;
    .locals 1

    sget-object v0, LX/04ER;->LLJJJIL:[LX/04ER;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04ER;

    return-object v0
.end method


# virtual methods
.method public cacheChecker()LX/04Ee;
    .locals 1

    iget-object v0, p0, LX/04ER;->LLJJIJI:LX/04Ee;

    return-object v0
.end method

.method public getBitrateManager()LX/0A8T;
    .locals 1

    iget-object v0, p0, LX/04ER;->LLJJIJIIJIL:LX/0A8T;

    return-object v0
.end method

.method public getHttpsHelper()LX/04EX;
    .locals 1

    iget-object v0, p0, LX/04ER;->LLJJIJIL:LX/04EX;

    return-object v0
.end method

.method public getPlayUrlBuilder()LX/04Eb;
    .locals 1

    iget-object v0, p0, LX/04ER;->LLJJJ:LX/04Eb;

    return-object v0
.end method

.method public playInfoCallback()LX/03qT;
    .locals 1

    iget-object v0, p0, LX/04ER;->LL:LX/03qT;

    return-object v0
.end method

.method public setBitrateManager(LX/0A8T;)LX/04ER;
    .locals 0

    iput-object p1, p0, LX/04ER;->LLJJIJIIJIL:LX/0A8T;

    return-object p0
.end method

.method public setCacheChecker(LX/04Ee;)LX/04ER;
    .locals 0

    iput-object p1, p0, LX/04ER;->LLJJIJI:LX/04Ee;

    return-object p0
.end method

.method public setHttpsHelper(LX/04EX;)LX/04ER;
    .locals 0

    iput-object p1, p0, LX/04ER;->LLJJIJIL:LX/04EX;

    return-object p0
.end method

.method public setPlayInfoCallback(LX/03qT;)LX/04ER;
    .locals 0

    iput-object p1, p0, LX/04ER;->LL:LX/03qT;

    return-object p0
.end method

.method public setPlayUrlBuilder(LX/04Eb;)LX/04ER;
    .locals 0

    iput-object p1, p0, LX/04ER;->LLJJJ:LX/04Eb;

    return-object p0
.end method
