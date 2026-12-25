.class public final enum LX/1H7G;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1H7L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1H7G;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_STRUCT:LX/1H7G;

.field public static final enum COMMENT:LX/1H7G;

.field public static final Companion:LX/1H7K;

.field public static final enum EMOJI:LX/1H7G;

.field public static final enum ITEM_ID:LX/1H7G;

.field public static final synthetic LLJJIJIIJIL:[LX/1H7G;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum VIEW_COUNT:LX/1H7G;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v11, LX/1H7G;

    const-string v2, "ITEM_ID"

    const/4 v10, 0x0

    const-string v1, "item_id"

    const-string v0, "TEXT PRIMARY KEY"

    invoke-direct {v11, v2, v10, v1, v0}, LX/1H7G;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/1H7G;->ITEM_ID:LX/1H7G;

    new-instance v9, LX/1H7G;

    const-string v1, "EMOJI"

    const/4 v8, 0x1

    const-string v0, "emoji"

    const-string v12, "TEXT"

    invoke-direct {v9, v1, v8, v0, v12}, LX/1H7G;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1H7G;->EMOJI:LX/1H7G;

    new-instance v7, LX/1H7G;

    const-string v1, "COMMENT"

    const/4 v6, 0x2

    const-string v0, "comment"

    invoke-direct {v7, v1, v6, v0, v12}, LX/1H7G;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/1H7G;->COMMENT:LX/1H7G;

    new-instance v5, LX/1H7G;

    const-string v2, "VIEW_COUNT"

    const/4 v4, 0x3

    const-string v1, "view_count"

    const-string v0, "INTEGER NOT NULL DEFAULT 0"

    invoke-direct {v5, v2, v4, v1, v0}, LX/1H7G;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/1H7G;->VIEW_COUNT:LX/1H7G;

    new-instance v3, LX/1H7G;

    const-string v1, "BOTTOM_STRUCT"

    const/4 v2, 0x4

    const-string v0, "bottom_struct"

    invoke-direct {v3, v1, v2, v0, v12}, LX/1H7G;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/1H7G;->BOTTOM_STRUCT:LX/1H7G;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1H7G;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1H7G;->LLJJIJIIJIL:[LX/1H7G;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1H7G;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1H7K;

    invoke-direct {v0}, LX/1H7K;-><init>()V

    sput-object v0, LX/1H7G;->Companion:LX/1H7K;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1H7G;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1H7G;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1H7G;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1H7G;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1H7G;
    .locals 1

    const-class v0, LX/1H7G;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1H7G;

    return-object v0
.end method

.method public static values()[LX/1H7G;
    .locals 1

    sget-object v0, LX/1H7G;->LLJJIJIIJIL:[LX/1H7G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1H7G;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H7G;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1H7G;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
