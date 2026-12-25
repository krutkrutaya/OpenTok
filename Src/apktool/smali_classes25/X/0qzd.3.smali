.class public final enum LX/0qzd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0qzd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACCOUNT_SWITCH:LX/0qzd;

.field public static final enum ENTER_BACKGROUND:LX/0qzd;

.field public static final enum FOREGROUND:LX/0qzd;

.field public static final synthetic LLJJIJI:[LX/0qzd;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OEM_BIND:LX/0qzd;

.field public static final enum PAGE_IDLE:LX/0qzd;

.field public static final enum PUSH_STARTUP:LX/0qzd;

.field public static final enum SILENT_PUSH:LX/0qzd;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0qzd;

    const-string v0, "FOREGROUND"

    const/4 v14, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v0, v14, v13}, LX/0qzd;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0qzd;->FOREGROUND:LX/0qzd;

    new-instance v12, LX/0qzd;

    const-string v0, "SILENT_PUSH"

    const/4 v11, 0x5

    invoke-direct {v12, v0, v13, v11}, LX/0qzd;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0qzd;->SILENT_PUSH:LX/0qzd;

    new-instance v10, LX/0qzd;

    const-string v0, "PAGE_IDLE"

    const/4 v9, 0x2

    const/4 v8, 0x6

    invoke-direct {v10, v0, v9, v8}, LX/0qzd;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0qzd;->PAGE_IDLE:LX/0qzd;

    new-instance v7, LX/0qzd;

    const-string v1, "OEM_BIND"

    const/4 v6, 0x3

    const/16 v0, 0x9

    invoke-direct {v7, v1, v6, v0}, LX/0qzd;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0qzd;->OEM_BIND:LX/0qzd;

    new-instance v5, LX/0qzd;

    const-string v1, "PUSH_STARTUP"

    const/4 v4, 0x4

    const/16 v0, 0xa

    invoke-direct {v5, v1, v4, v0}, LX/0qzd;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0qzd;->PUSH_STARTUP:LX/0qzd;

    new-instance v3, LX/0qzd;

    const-string v1, "ACCOUNT_SWITCH"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v11, v0}, LX/0qzd;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0qzd;->ACCOUNT_SWITCH:LX/0qzd;

    new-instance v2, LX/0qzd;

    const-string v1, "ENTER_BACKGROUND"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v8, v0}, LX/0qzd;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0qzd;->ENTER_BACKGROUND:LX/0qzd;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0qzd;

    aput-object v15, v1, v14

    aput-object v12, v1, v13

    aput-object v10, v1, v9

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v11

    aput-object v2, v1, v8

    sput-object v1, LX/0qzd;->LLJJIJI:[LX/0qzd;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0qzd;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0qzd;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0qzd;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0qzd;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0qzd;
    .locals 1

    const-class v0, LX/0qzd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0qzd;

    return-object v0
.end method

.method public static values()[LX/0qzd;
    .locals 1

    sget-object v0, LX/0qzd;->LLJJIJI:[LX/0qzd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0qzd;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0qzd;->LL:I

    return v0
.end method
