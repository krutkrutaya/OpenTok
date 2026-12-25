.class public final enum LX/1TJv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1TJv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BACK_PRESSED_ACTION_TYPE:LX/1TJv;

.field public static final enum CANCEL_ACTION_TYPE:LX/1TJv;

.field public static final enum CLOSE_BTN_ACTION_TYPE:LX/1TJv;

.field public static final enum CONFIRM_ACTION_TYPE:LX/1TJv;

.field public static final enum DELAY_ACTION_TYPE:LX/1TJv;

.field public static final synthetic LLJJIJIIJIL:[LX/1TJv;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NOT_ACTION_TYPE:LX/1TJv;

.field public static final enum OTHER_ACTION_TYPE:LX/1TJv;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1TJv;

    const-string v2, "OTHER_ACTION_TYPE"

    const/4 v14, 0x0

    const/4 v1, -0x1

    const-string v0, "other"

    invoke-direct {v15, v2, v14, v1, v0}, LX/1TJv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/1TJv;->OTHER_ACTION_TYPE:LX/1TJv;

    new-instance v13, LX/1TJv;

    const-string v1, "NOT_ACTION_TYPE"

    const/4 v12, 0x1

    const-string v0, "no_action"

    invoke-direct {v13, v1, v12, v14, v0}, LX/1TJv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/1TJv;->NOT_ACTION_TYPE:LX/1TJv;

    new-instance v11, LX/1TJv;

    const-string v1, "CONFIRM_ACTION_TYPE"

    const/4 v10, 0x2

    const-string v0, "confirm"

    invoke-direct {v11, v1, v10, v12, v0}, LX/1TJv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/1TJv;->CONFIRM_ACTION_TYPE:LX/1TJv;

    new-instance v9, LX/1TJv;

    const-string v1, "CANCEL_ACTION_TYPE"

    const/4 v8, 0x3

    const-string v0, "cancel"

    invoke-direct {v9, v1, v8, v10, v0}, LX/1TJv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/1TJv;->CANCEL_ACTION_TYPE:LX/1TJv;

    new-instance v7, LX/1TJv;

    const-string v1, "DELAY_ACTION_TYPE"

    const/4 v6, 0x4

    const-string v0, "click_background"

    invoke-direct {v7, v1, v6, v8, v0}, LX/1TJv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/1TJv;->DELAY_ACTION_TYPE:LX/1TJv;

    new-instance v5, LX/1TJv;

    const-string v1, "CLOSE_BTN_ACTION_TYPE"

    const/4 v4, 0x5

    const-string v0, "click_close"

    invoke-direct {v5, v1, v4, v6, v0}, LX/1TJv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/1TJv;->CLOSE_BTN_ACTION_TYPE:LX/1TJv;

    new-instance v3, LX/1TJv;

    const-string v1, "BACK_PRESSED_ACTION_TYPE"

    const/4 v2, 0x6

    const-string v0, "back_pressed"

    invoke-direct {v3, v1, v2, v4, v0}, LX/1TJv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, LX/1TJv;->BACK_PRESSED_ACTION_TYPE:LX/1TJv;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1TJv;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1TJv;->LLJJIJIIJIL:[LX/1TJv;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1TJv;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1TJv;->LL:I

    iput-object p4, p0, LX/1TJv;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1TJv;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1TJv;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1TJv;
    .locals 1

    const-class v0, LX/1TJv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1TJv;

    return-object v0
.end method

.method public static values()[LX/1TJv;
    .locals 1

    sget-object v0, LX/1TJv;->LLJJIJIIJIL:[LX/1TJv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1TJv;

    return-object v0
.end method


# virtual methods
.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TJv;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1TJv;->LL:I

    return v0
.end method
