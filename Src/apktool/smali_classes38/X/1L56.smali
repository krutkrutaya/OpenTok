.class public final enum LX/1L56;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflSidebarSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1L56;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAPTION:LX/1L56;

.field public static final enum CLIP:LX/1L56;

.field public static final enum DELETE:LX/1L56;

.field public static final enum DOWNLOAD:LX/1L56;

.field public static final synthetic LLJJIJI:[LX/1L56;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REVERT:LX/1L56;

.field public static final enum SHARE:LX/1L56;

.field public static final enum STICKER:LX/1L56;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1L56;

    const-string v1, "STICKER"

    const/4 v14, 0x0

    const-string v0, "sticker"

    invoke-direct {v15, v1, v14, v0}, LX/1L56;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1L56;->STICKER:LX/1L56;

    new-instance v13, LX/1L56;

    const-string v1, "CAPTION"

    const/4 v12, 0x1

    const-string v0, "caption"

    invoke-direct {v13, v1, v12, v0}, LX/1L56;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1L56;->CAPTION:LX/1L56;

    new-instance v11, LX/1L56;

    const-string v1, "DOWNLOAD"

    const/4 v10, 0x2

    const-string v0, "download"

    invoke-direct {v11, v1, v10, v0}, LX/1L56;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1L56;->DOWNLOAD:LX/1L56;

    new-instance v9, LX/1L56;

    const-string v1, "SHARE"

    const/4 v8, 0x3

    const-string v0, "share"

    invoke-direct {v9, v1, v8, v0}, LX/1L56;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1L56;->SHARE:LX/1L56;

    new-instance v7, LX/1L56;

    const-string v1, "CLIP"

    const/4 v6, 0x4

    const-string v0, "clip"

    invoke-direct {v7, v1, v6, v0}, LX/1L56;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1L56;->CLIP:LX/1L56;

    new-instance v5, LX/1L56;

    const-string v1, "DELETE"

    const/4 v4, 0x5

    const-string v0, "delete"

    invoke-direct {v5, v1, v4, v0}, LX/1L56;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1L56;->DELETE:LX/1L56;

    new-instance v3, LX/1L56;

    const-string v1, "REVERT"

    const/4 v2, 0x6

    const-string v0, "revert"

    invoke-direct {v3, v1, v2, v0}, LX/1L56;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1L56;->REVERT:LX/1L56;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1L56;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1L56;->LLJJIJI:[LX/1L56;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1L56;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1L56;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1L56;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1L56;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1L56;
    .locals 1

    const-class v0, LX/1L56;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1L56;

    return-object v0
.end method

.method public static values()[LX/1L56;
    .locals 1

    sget-object v0, LX/1L56;->LLJJIJI:[LX/1L56;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1L56;

    return-object v0
.end method


# virtual methods
.method public final getConfigName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1L56;->LL:Ljava/lang/String;

    return-object v0
.end method
