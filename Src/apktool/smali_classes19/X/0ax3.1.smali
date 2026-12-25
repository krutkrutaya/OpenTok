.class public final enum LX/0ax3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ax3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONSTRAINT_NOT_REGISTERED:LX/0ax3;

.field public static final enum CONSTRAINT_THROWN:LX/0ax3;

.field public static final enum EMPTY_SERVER_POPUP_LIST:LX/0ax3;

.field public static final enum ILLEGAL_WHITE_RULE_IN_BLACK_MODE:LX/0ax3;

.field public static final synthetic LLJJIJI:[LX/0ax3;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0ax3;

    const-string v1, "ILLEGAL_WHITE_RULE_IN_BLACK_MODE"

    const/4 v8, 0x0

    const-string v0, "illegal_white_rule_in_black_mode"

    invoke-direct {v9, v1, v8, v0}, LX/0ax3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0ax3;->ILLEGAL_WHITE_RULE_IN_BLACK_MODE:LX/0ax3;

    new-instance v7, LX/0ax3;

    const-string v1, "CONSTRAINT_NOT_REGISTERED"

    const/4 v6, 0x1

    const-string v0, "constraint_not_registered"

    invoke-direct {v7, v1, v6, v0}, LX/0ax3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0ax3;->CONSTRAINT_NOT_REGISTERED:LX/0ax3;

    new-instance v5, LX/0ax3;

    const-string v1, "CONSTRAINT_THROWN"

    const/4 v4, 0x2

    const-string v0, "constraint_thrown"

    invoke-direct {v5, v1, v4, v0}, LX/0ax3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0ax3;->CONSTRAINT_THROWN:LX/0ax3;

    new-instance v3, LX/0ax3;

    const-string v1, "EMPTY_SERVER_POPUP_LIST"

    const/4 v2, 0x3

    const-string v0, "empty_server_popup_list"

    invoke-direct {v3, v1, v2, v0}, LX/0ax3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0ax3;->EMPTY_SERVER_POPUP_LIST:LX/0ax3;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0ax3;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0ax3;->LLJJIJI:[LX/0ax3;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0ax3;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0ax3;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0ax3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0ax3;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ax3;
    .locals 1

    const-class v0, LX/0ax3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ax3;

    return-object v0
.end method

.method public static values()[LX/0ax3;
    .locals 1

    sget-object v0, LX/0ax3;->LLJJIJI:[LX/0ax3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ax3;

    return-object v0
.end method


# virtual methods
.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ax3;->LL:Ljava/lang/String;

    return-object v0
.end method
