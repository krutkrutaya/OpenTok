.class public final enum LX/1Epp;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Epp;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1Epq;

.field public static final enum FREQUENT:LX/1Epp;

.field public static final enum LAPSED:LX/1Epp;

.field public static final synthetic LLJJIJIL:[LX/1Epp;

.field public static final synthetic LLJJJ:LX/02yl;

.field public static final enum NONE:LX/1Epp;

.field public static final enum RECENT:LX/1Epp;

.field public static final enum REPEAT:LX/1Epp;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v2, LX/1Epp;

    const-string v3, "NONE"

    const/4 v4, 0x0

    const-string v7, ""

    move v5, v4

    move v6, v4

    invoke-direct/range {v2 .. v7}, LX/1Epp;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v2, LX/1Epp;->NONE:LX/1Epp;

    new-instance v3, LX/1Epp;

    const-string v4, "FREQUENT"

    const/4 v5, 0x1

    const v7, 0x7f111e3a

    const-string v8, "frequent_buyer"

    move v6, v5

    invoke-direct/range {v3 .. v8}, LX/1Epp;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v3, LX/1Epp;->FREQUENT:LX/1Epp;

    new-instance v4, LX/1Epp;

    const-string v5, "REPEAT"

    const/4 v6, 0x2

    const v8, 0x7f111e3f

    const-string v9, "repeat_buyer"

    move v7, v6

    invoke-direct/range {v4 .. v9}, LX/1Epp;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v4, LX/1Epp;->REPEAT:LX/1Epp;

    new-instance v5, LX/1Epp;

    const-string v6, "RECENT"

    const/4 v7, 0x3

    const v9, 0x7f111e3e

    const-string v10, "recent_buyer"

    move v8, v7

    invoke-direct/range {v5 .. v10}, LX/1Epp;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v5, LX/1Epp;->RECENT:LX/1Epp;

    new-instance v8, LX/1Epp;

    const-string v9, "LAPSED"

    const/4 v10, 0x4

    const v12, 0x7f111e3b

    const-string v13, "lapsed_buyer"

    move v11, v10

    invoke-direct/range {v8 .. v13}, LX/1Epp;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v8, LX/1Epp;->LAPSED:LX/1Epp;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1Epp;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    aput-object v5, v1, v7

    aput-object v8, v1, v10

    sput-object v1, LX/1Epp;->LLJJIJIL:[LX/1Epp;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Epp;->LLJJJ:LX/02yl;

    new-instance v0, LX/1Epq;

    invoke-direct {v0}, LX/1Epq;-><init>()V

    sput-object v0, LX/1Epp;->Companion:LX/1Epq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1Epp;->LL:I

    iput p4, p0, LX/1Epp;->LLJJIJI:I

    iput-object p5, p0, LX/1Epp;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Epp;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Epp;->LLJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Epp;
    .locals 1

    const-class v0, LX/1Epp;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Epp;

    return-object v0
.end method

.method public static values()[LX/1Epp;
    .locals 1

    sget-object v0, LX/1Epp;->LLJJIJIL:[LX/1Epp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Epp;

    return-object v0
.end method


# virtual methods
.method public final getDisplayText()I
    .locals 1

    iget v0, p0, LX/1Epp;->LLJJIJI:I

    return v0
.end method

.method public final getMobValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Epp;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1Epp;->LL:I

    return v0
.end method
