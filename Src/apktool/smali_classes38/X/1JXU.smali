.class public final enum LX/1JXU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1JXU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCEL_BUTTON:LX/1JXU;

.field public static final Companion:LX/1JXV;

.field public static final enum HOSTS_LIST_CHANGED:LX/1JXU;

.field public static final synthetic LL:[LX/1JXU;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum MIC_ROOM_START:LX/1JXU;

.field public static final enum TIME_OUT:LX/1JXU;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1JXU;

    const-string v0, "CANCEL_BUTTON"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, LX/1JXU;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1JXU;->CANCEL_BUTTON:LX/1JXU;

    new-instance v7, LX/1JXU;

    const-string v0, "HOSTS_LIST_CHANGED"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, LX/1JXU;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1JXU;->HOSTS_LIST_CHANGED:LX/1JXU;

    new-instance v5, LX/1JXU;

    const-string v0, "MIC_ROOM_START"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, LX/1JXU;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1JXU;->MIC_ROOM_START:LX/1JXU;

    new-instance v3, LX/1JXU;

    const-string v0, "TIME_OUT"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2}, LX/1JXU;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1JXU;->TIME_OUT:LX/1JXU;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1JXU;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1JXU;->LL:[LX/1JXU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1JXU;->LLJJIJI:LX/02yl;

    new-instance v0, LX/1JXV;

    invoke-direct {v0}, LX/1JXV;-><init>()V

    sput-object v0, LX/1JXU;->Companion:LX/1JXV;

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
            "LX/1JXU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1JXU;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1JXU;
    .locals 1

    const-class v0, LX/1JXU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1JXU;

    return-object v0
.end method

.method public static values()[LX/1JXU;
    .locals 1

    sget-object v0, LX/1JXU;->LL:[LX/1JXU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1JXU;

    return-object v0
.end method
