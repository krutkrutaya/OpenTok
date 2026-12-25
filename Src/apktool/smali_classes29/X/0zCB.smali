.class public final enum LX/0zCB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0zCB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACKGROUND_INSERT:LX/0zCB;

.field public static final enum BGM_GUIDE:LX/0zCB;

.field public static final enum CO_HOST_INSERT:LX/0zCB;

.field public static final enum CO_HOST_SAME:LX/0zCB;

.field public static final synthetic LLJJIJIIJIL:[LX/0zCB;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MULTI_GUEST_INSERT:LX/0zCB;

.field public static final enum MULTI_GUEST_SAME:LX/0zCB;

.field public static final enum VIDEO_INSERT:LX/0zCB;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0zCB;

    const-string v0, "CO_HOST_SAME"

    const/4 v14, 0x0

    const/4 v13, 0x2

    const/4 v12, 0x1

    invoke-direct {v15, v0, v14, v13, v12}, LX/0zCB;-><init>(Ljava/lang/String;IIZ)V

    sput-object v15, LX/0zCB;->CO_HOST_SAME:LX/0zCB;

    new-instance v11, LX/0zCB;

    const-string v0, "MULTI_GUEST_SAME"

    invoke-direct {v11, v0, v12, v13, v12}, LX/0zCB;-><init>(Ljava/lang/String;IIZ)V

    sput-object v11, LX/0zCB;->MULTI_GUEST_SAME:LX/0zCB;

    new-instance v10, LX/0zCB;

    const-string v0, "VIDEO_INSERT"

    invoke-direct {v10, v0, v13, v12, v12}, LX/0zCB;-><init>(Ljava/lang/String;IIZ)V

    sput-object v10, LX/0zCB;->VIDEO_INSERT:LX/0zCB;

    new-instance v9, LX/0zCB;

    const-string v0, "MULTI_GUEST_INSERT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v12, v12}, LX/0zCB;-><init>(Ljava/lang/String;IIZ)V

    sput-object v9, LX/0zCB;->MULTI_GUEST_INSERT:LX/0zCB;

    new-instance v7, LX/0zCB;

    const-string v0, "CO_HOST_INSERT"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v12, v12}, LX/0zCB;-><init>(Ljava/lang/String;IIZ)V

    sput-object v7, LX/0zCB;->CO_HOST_INSERT:LX/0zCB;

    new-instance v5, LX/0zCB;

    const-string v0, "BGM_GUIDE"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v8, v14}, LX/0zCB;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, LX/0zCB;->BGM_GUIDE:LX/0zCB;

    new-instance v3, LX/0zCB;

    const-string v0, "BACKGROUND_INSERT"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v14, v12}, LX/0zCB;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, LX/0zCB;->BACKGROUND_INSERT:LX/0zCB;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0zCB;

    aput-object v15, v1, v14

    aput-object v11, v1, v12

    aput-object v10, v1, v13

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0zCB;->LLJJIJIIJIL:[LX/0zCB;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0zCB;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0zCB;->LL:I

    iput-boolean p4, p0, LX/0zCB;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0zCB;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0zCB;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0zCB;
    .locals 1

    const-class v0, LX/0zCB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0zCB;

    return-object v0
.end method

.method public static values()[LX/0zCB;
    .locals 1

    sget-object v0, LX/0zCB;->LLJJIJIIJIL:[LX/0zCB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zCB;

    return-object v0
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0zCB;->LL:I

    return v0
.end method

.method public final isSticker()Z
    .locals 1

    iget-boolean v0, p0, LX/0zCB;->LLJJIJI:Z

    return v0
.end method
