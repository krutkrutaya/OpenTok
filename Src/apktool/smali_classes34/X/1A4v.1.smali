.class public final enum LX/1A4v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ACb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1A4v;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACTION_BAR:LX/1A4v;

.field public static final enum CLARIFICATION_RESUME:LX/1A4v;

.field public static final enum CUSTOM:LX/1A4v;

.field public static final enum CUSTOM_EDIT:LX/1A4v;

.field public static final enum DIALOG_SUG:LX/1A4v;

.field public static final enum ENTITY_WORD:LX/1A4v;

.field public static final enum FLOATING_SUG:LX/1A4v;

.field public static final synthetic LLJJIJI:[LX/1A4v;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL_SUG:LX/1A4v;

.field public static final enum PUSH:LX/1A4v;

.field public static final enum RETRY:LX/1A4v;

.field public static final enum SEARCH_SUG:LX/1A4v;

.field public static final enum TEXT_VIDEO:LX/1A4v;

.field public static final enum VIDEO:LX/1A4v;

.field public static final enum VOICE:LX/1A4v;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/1A4v;

    const-string v2, "NORMAL_SUG"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/1A4v;->NORMAL_SUG:LX/1A4v;

    new-instance v15, LX/1A4v;

    const-string v2, "SEARCH_SUG"

    const/4 v1, 0x1

    invoke-direct {v15, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1A4v;->SEARCH_SUG:LX/1A4v;

    new-instance v14, LX/1A4v;

    const-string v2, "DIALOG_SUG"

    const/4 v1, 0x2

    invoke-direct {v14, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1A4v;->DIALOG_SUG:LX/1A4v;

    new-instance v13, LX/1A4v;

    const-string v2, "PUSH"

    const/4 v1, 0x3

    invoke-direct {v13, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1A4v;->PUSH:LX/1A4v;

    new-instance v12, LX/1A4v;

    const-string v2, "CUSTOM"

    const/4 v1, 0x4

    invoke-direct {v12, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1A4v;->CUSTOM:LX/1A4v;

    new-instance v11, LX/1A4v;

    const-string v2, "VIDEO"

    const/4 v1, 0x5

    invoke-direct {v11, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1A4v;->VIDEO:LX/1A4v;

    new-instance v10, LX/1A4v;

    const-string v2, "TEXT_VIDEO"

    const/4 v1, 0x6

    invoke-direct {v10, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1A4v;->TEXT_VIDEO:LX/1A4v;

    new-instance v9, LX/1A4v;

    const-string v2, "VOICE"

    const/4 v1, 0x7

    invoke-direct {v9, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1A4v;->VOICE:LX/1A4v;

    new-instance v8, LX/1A4v;

    const-string v2, "RETRY"

    const/16 v1, 0x8

    invoke-direct {v8, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1A4v;->RETRY:LX/1A4v;

    new-instance v7, LX/1A4v;

    const-string v2, "CUSTOM_EDIT"

    const/16 v1, 0x9

    invoke-direct {v7, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1A4v;->CUSTOM_EDIT:LX/1A4v;

    new-instance v6, LX/1A4v;

    const-string v2, "ACTION_BAR"

    const/16 v1, 0xa

    invoke-direct {v6, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1A4v;->ACTION_BAR:LX/1A4v;

    new-instance v5, LX/1A4v;

    const-string v2, "FLOATING_SUG"

    const/16 v1, 0xb

    invoke-direct {v5, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1A4v;->FLOATING_SUG:LX/1A4v;

    new-instance v4, LX/1A4v;

    const-string v2, "ENTITY_WORD"

    const/16 v1, 0xc

    invoke-direct {v4, v2, v1, v2}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1A4v;->ENTITY_WORD:LX/1A4v;

    new-instance v3, LX/1A4v;

    const-string v1, "CLARIFICATION_RESUME"

    const/16 v2, 0xd

    invoke-direct {v3, v1, v2, v1}, LX/1A4v;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1A4v;->CLARIFICATION_RESUME:LX/1A4v;

    const/16 v1, 0xe

    new-array v1, v1, [LX/1A4v;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    const/4 v0, 0x1

    aput-object v15, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1A4v;->LLJJIJI:[LX/1A4v;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1A4v;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1A4v;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1A4v;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1A4v;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1A4v;
    .locals 1

    const-class v0, LX/1A4v;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1A4v;

    return-object v0
.end method

.method public static values()[LX/1A4v;
    .locals 1

    sget-object v0, LX/1A4v;->LLJJIJI:[LX/1A4v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1A4v;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A4v;->LL:Ljava/lang/String;

    return-object v0
.end method
