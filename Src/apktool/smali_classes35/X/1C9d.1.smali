.class public final enum LX/1C9d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1C9d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCELED:LX/1C9d;

.field public static final enum CONFIRMED:LX/1C9d;

.field public static final Companion:LX/1C9o;

.field public static final synthetic LLJJIJIIJIL:[LX/1C9d;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum READY_TO_JOIN:LX/1C9d;

.field public static final enum UNKNOWN:LX/1C9d;

.field public static final enum WAITING_CONFIRM:LX/1C9d;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/1C9d;

    const-string v0, "UNKNOWN"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10, v10}, LX/1C9d;-><init>(Ljava/lang/String;III)V

    sput-object v11, LX/1C9d;->UNKNOWN:LX/1C9d;

    new-instance v9, LX/1C9d;

    const-string v0, "WAITING_CONFIRM"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8, v8}, LX/1C9d;-><init>(Ljava/lang/String;III)V

    sput-object v9, LX/1C9d;->WAITING_CONFIRM:LX/1C9d;

    new-instance v7, LX/1C9d;

    const-string v0, "CONFIRMED"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6, v6}, LX/1C9d;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/1C9d;->CONFIRMED:LX/1C9d;

    new-instance v5, LX/1C9d;

    const-string v0, "CANCELED"

    const/4 v4, 0x3

    const/4 v3, 0x4

    invoke-direct {v5, v0, v4, v4, v3}, LX/1C9d;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/1C9d;->CANCELED:LX/1C9d;

    new-instance v2, LX/1C9d;

    const-string v0, "READY_TO_JOIN"

    invoke-direct {v2, v0, v3, v3, v4}, LX/1C9d;-><init>(Ljava/lang/String;III)V

    sput-object v2, LX/1C9d;->READY_TO_JOIN:LX/1C9d;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1C9d;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/1C9d;->LLJJIJIIJIL:[LX/1C9d;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1C9d;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1C9o;

    invoke-direct {v0}, LX/1C9o;-><init>()V

    sput-object v0, LX/1C9d;->Companion:LX/1C9o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/1C9d;->LL:I

    iput p4, p0, LX/1C9d;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1C9d;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1C9d;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1C9d;
    .locals 1

    const-class v0, LX/1C9d;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1C9d;

    return-object v0
.end method

.method public static values()[LX/1C9d;
    .locals 1

    sget-object v0, LX/1C9d;->LLJJIJIIJIL:[LX/1C9d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1C9d;

    return-object v0
.end method


# virtual methods
.method public final getMergeRank()I
    .locals 1

    iget v0, p0, LX/1C9d;->LLJJIJI:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1C9d;->LL:I

    return v0
.end method
