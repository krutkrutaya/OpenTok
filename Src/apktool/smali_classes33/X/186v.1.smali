.class public final enum LX/186v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/186k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/186v;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FADEOUT_ENDED:LX/186v;

.field public static final enum IDLE:LX/186v;

.field public static final enum INITIALIZED:LX/186v;

.field public static final synthetic LL:[LX/186v;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum LOOP_PAUSED:LX/186v;

.field public static final enum RUNNING:LX/186v;

.field public static final enum UNINITIALIZED:LX/186v;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/186v;

    const-string v0, "UNINITIALIZED"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12}, LX/186v;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/186v;->UNINITIALIZED:LX/186v;

    new-instance v11, LX/186v;

    const-string v0, "IDLE"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10}, LX/186v;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/186v;->IDLE:LX/186v;

    new-instance v9, LX/186v;

    const-string v0, "INITIALIZED"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8}, LX/186v;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/186v;->INITIALIZED:LX/186v;

    new-instance v7, LX/186v;

    const-string v0, "FADEOUT_ENDED"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6}, LX/186v;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/186v;->FADEOUT_ENDED:LX/186v;

    new-instance v5, LX/186v;

    const-string v0, "LOOP_PAUSED"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4}, LX/186v;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/186v;->LOOP_PAUSED:LX/186v;

    new-instance v3, LX/186v;

    const-string v0, "RUNNING"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2}, LX/186v;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/186v;->RUNNING:LX/186v;

    const/4 v0, 0x6

    new-array v1, v0, [LX/186v;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/186v;->LL:[LX/186v;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/186v;->LLJJIJI:LX/02yl;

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
            "LX/186v;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/186v;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/186v;
    .locals 1

    const-class v0, LX/186v;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/186v;

    return-object v0
.end method

.method public static values()[LX/186v;
    .locals 1

    sget-object v0, LX/186v;->LL:[LX/186v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/186v;

    return-object v0
.end method


# virtual methods
.method public final isAtLeast(LX/186v;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
