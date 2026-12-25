.class public final enum LX/1EkO;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Gio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EkO;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BIND:LX/1EkO;

.field public static final enum CACHE_CHECK:LX/1EkO;

.field public static final enum COMPLETE:LX/1EkO;

.field public static final enum DISPLAY_END:LX/1EkO;

.field public static final enum DISPLAY_START:LX/1EkO;

.field public static final enum DOWNLOAD_END:LX/1EkO;

.field public static final enum DOWNLOAD_START:LX/1EkO;

.field public static final enum ERROR:LX/1EkO;

.field public static final synthetic LL:[LX/1EkO;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum QUEUE_ENTER:LX/1EkO;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1EkO;

    const-string v0, "BIND"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1EkO;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1EkO;->BIND:LX/1EkO;

    new-instance v13, LX/1EkO;

    const-string v0, "QUEUE_ENTER"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1EkO;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1EkO;->QUEUE_ENTER:LX/1EkO;

    new-instance v11, LX/1EkO;

    const-string v0, "CACHE_CHECK"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1EkO;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1EkO;->CACHE_CHECK:LX/1EkO;

    new-instance v9, LX/1EkO;

    const-string v0, "DOWNLOAD_START"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1EkO;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1EkO;->DOWNLOAD_START:LX/1EkO;

    new-instance v7, LX/1EkO;

    const-string v1, "DOWNLOAD_END"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, LX/1EkO;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1EkO;->DOWNLOAD_END:LX/1EkO;

    new-instance v6, LX/1EkO;

    const-string v2, "DISPLAY_START"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, LX/1EkO;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1EkO;->DISPLAY_START:LX/1EkO;

    new-instance v5, LX/1EkO;

    const-string v2, "DISPLAY_END"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, LX/1EkO;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1EkO;->DISPLAY_END:LX/1EkO;

    new-instance v4, LX/1EkO;

    const-string v2, "COMPLETE"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, LX/1EkO;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1EkO;->COMPLETE:LX/1EkO;

    new-instance v3, LX/1EkO;

    const-string v1, "ERROR"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, LX/1EkO;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1EkO;->ERROR:LX/1EkO;

    const/16 v1, 0x9

    new-array v1, v1, [LX/1EkO;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1EkO;->LL:[LX/1EkO;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EkO;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EkO;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EkO;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EkO;
    .locals 1

    const-class v0, LX/1EkO;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EkO;

    return-object v0
.end method

.method public static values()[LX/1EkO;
    .locals 1

    sget-object v0, LX/1EkO;->LL:[LX/1EkO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EkO;

    return-object v0
.end method
