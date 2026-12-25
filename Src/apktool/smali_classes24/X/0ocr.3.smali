.class public final enum LX/0ocr;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ocr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ENTER:LX/0ocr;

.field public static final enum EXCEED_MAX_IMAGE_COUNT:LX/0ocr;

.field public static final synthetic LLJJIJIIJIL:[LX/0ocr;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NEED_MORE_PHOTO:LX/0ocr;

.field public static final enum NOT_SUPPORT_LAYOUT:LX/0ocr;

.field public static final enum OTHER_DISABLE:LX/0ocr;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0ocr;

    const-string v0, "ENTER"

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-direct {v11, v0, v10, v9, v2}, LX/0ocr;-><init>(Ljava/lang/String;IZLjava/lang/Integer;)V

    sput-object v11, LX/0ocr;->ENTER:LX/0ocr;

    new-instance v8, LX/0ocr;

    const v0, 0x7f112916

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NOT_SUPPORT_LAYOUT"

    invoke-direct {v8, v0, v9, v10, v1}, LX/0ocr;-><init>(Ljava/lang/String;IZLjava/lang/Integer;)V

    sput-object v8, LX/0ocr;->NOT_SUPPORT_LAYOUT:LX/0ocr;

    new-instance v7, LX/0ocr;

    const v0, 0x7f11291d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "EXCEED_MAX_IMAGE_COUNT"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v10, v1}, LX/0ocr;-><init>(Ljava/lang/String;IZLjava/lang/Integer;)V

    sput-object v7, LX/0ocr;->EXCEED_MAX_IMAGE_COUNT:LX/0ocr;

    new-instance v5, LX/0ocr;

    const-string v0, "OTHER_DISABLE"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v10, v2}, LX/0ocr;-><init>(Ljava/lang/String;IZLjava/lang/Integer;)V

    sput-object v5, LX/0ocr;->OTHER_DISABLE:LX/0ocr;

    new-instance v3, LX/0ocr;

    const v0, 0x7f11291e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "NEED_MORE_PHOTO"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2, v10, v1}, LX/0ocr;-><init>(Ljava/lang/String;IZLjava/lang/Integer;)V

    sput-object v3, LX/0ocr;->NEED_MORE_PHOTO:LX/0ocr;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0ocr;

    aput-object v11, v1, v10

    aput-object v8, v1, v9

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ocr;->LLJJIJIIJIL:[LX/0ocr;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ocr;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0ocr;->LL:Z

    iput-object p4, p0, LX/0ocr;->LLJJIJI:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ocr;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ocr;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ocr;
    .locals 1

    const-class v0, LX/0ocr;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ocr;

    return-object v0
.end method

.method public static values()[LX/0ocr;
    .locals 1

    sget-object v0, LX/0ocr;->LLJJIJIIJIL:[LX/0ocr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ocr;

    return-object v0
.end method


# virtual methods
.method public final getEnableEnter()Z
    .locals 1

    iget-boolean v0, p0, LX/0ocr;->LL:Z

    return v0
.end method

.method public final getMessage()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ocr;->LLJJIJI:Ljava/lang/Integer;

    return-object v0
.end method
