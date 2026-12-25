.class public final enum LX/1QQd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1QQd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BLOCKED:LX/1QQd;

.field public static final enum DOWNLOAD:LX/1QQd;

.field public static final enum FAILED:LX/1QQd;

.field public static final synthetic LLJJIJIIJIL:[LX/1QQd;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum RELEASED:LX/1QQd;

.field public static final enum SUCCESS:LX/1QQd;

.field public static final enum TIMEOUT:LX/1QQd;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/1QQd;

    const-string v1, "SUCCESS"

    const/4 v12, 0x0

    const-string v0, "success"

    invoke-direct {v13, v1, v12, v0, v12}, LX/1QQd;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v13, LX/1QQd;->SUCCESS:LX/1QQd;

    new-instance v11, LX/1QQd;

    const-string v1, "FAILED"

    const/4 v10, 0x1

    const-string v0, "failed"

    invoke-direct {v11, v1, v10, v0, v10}, LX/1QQd;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v11, LX/1QQd;->FAILED:LX/1QQd;

    new-instance v9, LX/1QQd;

    const-string v1, "BLOCKED"

    const/4 v8, 0x2

    const-string v0, "blocked"

    invoke-direct {v9, v1, v8, v0, v10}, LX/1QQd;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, LX/1QQd;->BLOCKED:LX/1QQd;

    new-instance v7, LX/1QQd;

    const-string v1, "DOWNLOAD"

    const/4 v6, 0x3

    const-string v0, "download"

    invoke-direct {v7, v1, v6, v0, v10}, LX/1QQd;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, LX/1QQd;->DOWNLOAD:LX/1QQd;

    new-instance v5, LX/1QQd;

    const-string v1, "RELEASED"

    const/4 v4, 0x4

    const-string v0, "released"

    invoke-direct {v5, v1, v4, v0, v10}, LX/1QQd;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, LX/1QQd;->RELEASED:LX/1QQd;

    new-instance v3, LX/1QQd;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x5

    const-string v0, "timeout"

    invoke-direct {v3, v1, v2, v0, v10}, LX/1QQd;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, LX/1QQd;->TIMEOUT:LX/1QQd;

    const/4 v0, 0x6

    new-array v1, v0, [LX/1QQd;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1QQd;->LLJJIJIIJIL:[LX/1QQd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1QQd;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1QQd;->LL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1QQd;->LLJJIJI:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1QQd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1QQd;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1QQd;
    .locals 1

    const-class v0, LX/1QQd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1QQd;

    return-object v0
.end method

.method public static values()[LX/1QQd;
    .locals 1

    sget-object v0, LX/1QQd;->LLJJIJIIJIL:[LX/1QQd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1QQd;

    return-object v0
.end method


# virtual methods
.method public final getLogValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1QQd;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getShouldRelease()Z
    .locals 1

    iget-boolean v0, p0, LX/1QQd;->LLJJIJI:Z

    return v0
.end method
