.class public final enum LX/15xR;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15xR;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOOSTED_ANIMATED:LX/15xR;

.field public static final enum CLICK_SPAN:LX/15xR;

.field public static final enum COUNT_DOWN_SPAN:LX/15xR;

.field public static final enum DEFAULT_LOCATION:LX/15xR;

.field public static final enum GIFT:LX/15xR;

.field public static final enum HEART:LX/15xR;

.field public static final enum IMAGE:LX/15xR;

.field public static final synthetic LLJJIJIIJIL:[LX/15xR;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NORMAL_STRING:LX/15xR;

.field public static final enum PATTERN_REF:LX/15xR;

.field public static final enum STRING:LX/15xR;

.field public static final enum UNKNOWN:LX/15xR;

.field public static final enum USER:LX/15xR;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/15xR;

    const-string v2, "NORMAL_STRING"

    const/4 v3, 0x0

    const/4 v1, -0x1

    const-string v0, "normal_string"

    invoke-direct {v14, v2, v3, v1, v0}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/15xR;->NORMAL_STRING:LX/15xR;

    new-instance v13, LX/15xR;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x1

    const-string v0, ""

    invoke-direct {v13, v1, v2, v3, v0}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/15xR;->UNKNOWN:LX/15xR;

    new-instance v12, LX/15xR;

    const-string v1, "STRING"

    const/4 v0, 0x2

    const-string v3, "string"

    invoke-direct {v12, v1, v0, v2, v3}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/15xR;->STRING:LX/15xR;

    new-instance v11, LX/15xR;

    const-string v4, "IMAGE"

    const/4 v2, 0x3

    const/16 v1, 0xf

    const-string v0, "image"

    invoke-direct {v11, v4, v2, v1, v0}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/15xR;->IMAGE:LX/15xR;

    new-instance v10, LX/15xR;

    const-string v2, "CLICK_SPAN"

    const/4 v1, 0x4

    const/16 v0, 0x14

    invoke-direct {v10, v2, v1, v0, v3}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/15xR;->CLICK_SPAN:LX/15xR;

    new-instance v9, LX/15xR;

    const-string v2, "COUNT_DOWN_SPAN"

    const/4 v1, 0x5

    const/16 v0, 0x15

    invoke-direct {v9, v2, v1, v0, v3}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/15xR;->COUNT_DOWN_SPAN:LX/15xR;

    new-instance v8, LX/15xR;

    const-string v2, "DEFAULT_LOCATION"

    const/4 v1, 0x6

    const/16 v0, 0x16

    invoke-direct {v8, v2, v1, v0, v3}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/15xR;->DEFAULT_LOCATION:LX/15xR;

    new-instance v7, LX/15xR;

    const-string v2, "BOOSTED_ANIMATED"

    const/4 v1, 0x7

    const/16 v0, 0x17

    invoke-direct {v7, v2, v1, v0, v3}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/15xR;->BOOSTED_ANIMATED:LX/15xR;

    new-instance v6, LX/15xR;

    const-string v2, "USER"

    const/16 v1, 0x8

    const/16 v4, 0xb

    const-string v0, "user"

    invoke-direct {v6, v2, v1, v4, v0}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/15xR;->USER:LX/15xR;

    new-instance v5, LX/15xR;

    const-string v3, "GIFT"

    const/16 v2, 0x9

    const/16 v1, 0xc

    const-string v0, "gift"

    invoke-direct {v5, v3, v2, v1, v0}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/15xR;->GIFT:LX/15xR;

    new-instance v3, LX/15xR;

    const-string v15, "HEART"

    const/16 v2, 0xa

    const/16 v1, 0xd

    const-string v0, "heart"

    invoke-direct {v3, v15, v2, v1, v0}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/15xR;->HEART:LX/15xR;

    new-instance v2, LX/15xR;

    const-string v15, "pref"

    const-string v1, "PATTERN_REF"

    const/16 v0, 0xe

    invoke-direct {v2, v1, v4, v0, v15}, LX/15xR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, LX/15xR;->PATTERN_REF:LX/15xR;

    const/16 v0, 0xc

    new-array v1, v0, [LX/15xR;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v3, v1, v0

    aput-object v2, v1, v4

    sput-object v1, LX/15xR;->LLJJIJIIJIL:[LX/15xR;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15xR;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/15xR;->LL:I

    iput-object p4, p0, LX/15xR;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/15xR;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15xR;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15xR;
    .locals 1

    const-class v0, LX/15xR;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15xR;

    return-object v0
.end method

.method public static values()[LX/15xR;
    .locals 1

    sget-object v0, LX/15xR;->LLJJIJIIJIL:[LX/15xR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15xR;

    return-object v0
.end method


# virtual methods
.method public final getPieceType()I
    .locals 1

    iget v0, p0, LX/15xR;->LL:I

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15xR;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
