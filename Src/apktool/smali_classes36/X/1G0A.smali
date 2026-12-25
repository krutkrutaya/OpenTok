.class public final enum LX/1G0A;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1G0A;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJI:LX/1G0A;

.field public static final enum LLJJIJIIJIL:LX/1G0A;

.field public static final enum LLJJIJIL:LX/1G0A;

.field public static final enum LLJJJ:LX/1G0A;

.field public static final enum LLJJJIL:LX/1G0A;

.field public static final enum LLJJJJ:LX/1G0A;

.field public static final enum LLJJJJJIL:LX/1G0A;

.field public static final enum LLJJJJLIIL:LX/1G0A;

.field public static final enum LLJJL:LX/1G0A;

.field public static final enum LLJJLIIIJLLLLLLLZ:LX/1G0A;

.field public static final synthetic LLJL:[LX/1G0A;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1G0A;

    const-string v1, "render"

    const-string v0, "RENDER"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/1G0A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1G0A;->LLJJIJI:LX/1G0A;

    new-instance v13, LX/1G0A;

    const-string v1, "first_input"

    const-string v0, "FIRST_INPUT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/1G0A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1G0A;->LLJJIJIIJIL:LX/1G0A;

    new-instance v11, LX/1G0A;

    const-string v1, "inputting"

    const-string v0, "INPUTTING"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/1G0A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1G0A;->LLJJIJIL:LX/1G0A;

    new-instance v9, LX/1G0A;

    const-string v2, "network"

    const-string v1, "NETWORK"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v2}, LX/1G0A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1G0A;->LLJJJ:LX/1G0A;

    new-instance v8, LX/1G0A;

    const-string v2, "error_stay"

    const-string v1, "ERROR_STAY"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v2}, LX/1G0A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1G0A;->LLJJJIL:LX/1G0A;

    new-instance v7, LX/1G0A;

    const-string v2, "forgot_pin"

    const-string v1, "FORGOT_PIN"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v2}, LX/1G0A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1G0A;->LLJJJJ:LX/1G0A;

    new-instance v6, LX/1G0A;

    const-string v2, "background"

    const-string v1, "BACKGROUND"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v2}, LX/1G0A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1G0A;->LLJJJJJIL:LX/1G0A;

    new-instance v5, LX/1G0A;

    const-string v2, "exit_idle"

    const-string v1, "EXIT_IDLE"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0, v2}, LX/1G0A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1G0A;->LLJJJJLIIL:LX/1G0A;

    new-instance v4, LX/1G0A;

    const-string v2, "send_code"

    const-string v1, "SEND_CODE"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0, v2}, LX/1G0A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1G0A;->LLJJL:LX/1G0A;

    new-instance v3, LX/1G0A;

    const-string v1, "waiting_code"

    const-string v0, "WAITING_CODE"

    const/16 v2, 0x9

    invoke-direct {v3, v0, v2, v1}, LX/1G0A;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1G0A;->LLJJLIIIJLLLLLLLZ:LX/1G0A;

    const/16 v0, 0xa

    new-array v1, v0, [LX/1G0A;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1G0A;->LLJL:[LX/1G0A;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    iput-object p3, p0, LX/1G0A;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1G0A;
    .locals 1

    const-class v0, LX/1G0A;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1G0A;

    return-object v0
.end method

.method public static values()[LX/1G0A;
    .locals 1

    sget-object v0, LX/1G0A;->LLJL:[LX/1G0A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1G0A;

    return-object v0
.end method
