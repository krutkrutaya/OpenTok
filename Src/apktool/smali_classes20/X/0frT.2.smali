.class public final enum LX/0frT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0frT;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALT_TEXT:LX/0frT;

.field public static final enum COVER:LX/0frT;

.field public static final Companion:LX/0fqq;

.field public static final enum IMAGE:LX/0frT;

.field public static final synthetic LLJJIJI:[LX/0frT;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NEWS:LX/0frT;

.field public static final enum POI:LX/0frT;

.field public static final enum TEXT:LX/0frT;

.field public static final enum VISUAL_SEARCH:LX/0frT;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0frT;

    const-string v0, "TEXT"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/0frT;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0frT;->TEXT:LX/0frT;

    new-instance v13, LX/0frT;

    const-string v0, "COVER"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/0frT;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0frT;->COVER:LX/0frT;

    new-instance v11, LX/0frT;

    const-string v0, "POI"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/0frT;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0frT;->POI:LX/0frT;

    new-instance v9, LX/0frT;

    const-string v1, "ALT_TEXT"

    const/4 v8, 0x3

    const/16 v0, 0xe

    invoke-direct {v9, v1, v8, v0}, LX/0frT;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0frT;->ALT_TEXT:LX/0frT;

    new-instance v7, LX/0frT;

    const-string v1, "NEWS"

    const/4 v6, 0x4

    const/16 v0, 0x10

    invoke-direct {v7, v1, v6, v0}, LX/0frT;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0frT;->NEWS:LX/0frT;

    new-instance v5, LX/0frT;

    const-string v1, "IMAGE"

    const/4 v4, 0x5

    const/16 v0, 0x11

    invoke-direct {v5, v1, v4, v0}, LX/0frT;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0frT;->IMAGE:LX/0frT;

    new-instance v3, LX/0frT;

    const-string v1, "VISUAL_SEARCH"

    const/4 v2, 0x6

    const/16 v0, 0x13

    invoke-direct {v3, v1, v2, v0}, LX/0frT;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0frT;->VISUAL_SEARCH:LX/0frT;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0frT;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0frT;->LLJJIJI:[LX/0frT;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0frT;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0fqq;

    invoke-direct {v0}, LX/0fqq;-><init>()V

    sput-object v0, LX/0frT;->Companion:LX/0fqq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0frT;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0frT;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0frT;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0frT;
    .locals 1

    const-class v0, LX/0frT;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0frT;

    return-object v0
.end method

.method public static values()[LX/0frT;
    .locals 1

    sget-object v0, LX/0frT;->LLJJIJI:[LX/0frT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0frT;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0frT;->LL:I

    return v0
.end method
