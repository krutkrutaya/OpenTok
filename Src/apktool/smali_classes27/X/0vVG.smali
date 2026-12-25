.class public final enum LX/0vVG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0vVG;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/0vVG;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum ORIGINAL:LX/0vVG;

.field public static final enum TRANSLATED:LX/0vVG;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0vVG;

    const-string v2, "ORIGINAL"

    const/4 v4, 0x0

    const-string v1, "original"

    const-string v0, "message"

    invoke-direct {v5, v2, v4, v1, v0}, LX/0vVG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0vVG;->ORIGINAL:LX/0vVG;

    new-instance v3, LX/0vVG;

    const-string v1, "TRANSLATED"

    const/4 v2, 0x1

    const-string v0, "translated"

    invoke-direct {v3, v1, v2, v0, v0}, LX/0vVG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0vVG;->TRANSLATED:LX/0vVG;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0vVG;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0vVG;->LLJJIJIIJIL:[LX/0vVG;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0vVG;->LLJJIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0vVG;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/0vVG;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0vVG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vVG;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0vVG;
    .locals 1

    const-class v0, LX/0vVG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0vVG;

    return-object v0
.end method

.method public static values()[LX/0vVG;
    .locals 1

    sget-object v0, LX/0vVG;->LLJJIJIIJIL:[LX/0vVG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0vVG;

    return-object v0
.end method


# virtual methods
.method public final getEtValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vVG;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vVG;->LL:Ljava/lang/String;

    return-object v0
.end method
