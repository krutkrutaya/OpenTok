.class public final enum LX/1bD6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1bD6;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/1bDG;

.field public static final enum ENHANCE:LX/1bD6;

.field public static final synthetic LLJJIJIIJIL:[LX/1bD6;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum RANGE_REWRITE:LX/1bD6;

.field public static final enum SIMPLIFY:LX/1bD6;

.field public static final enum STRUCTURE:LX/1bD6;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/1bD6;

    const-string v2, "ENHANCE"

    const/4 v9, 0x0

    const/4 v1, 0x5

    const-string v0, "enhance"

    invoke-direct {v10, v2, v9, v1, v0}, LX/1bD6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/1bD6;->ENHANCE:LX/1bD6;

    new-instance v8, LX/1bD6;

    const-string v2, "STRUCTURE"

    const/4 v7, 0x1

    const/4 v1, 0x6

    const-string v0, "structure"

    invoke-direct {v8, v2, v7, v1, v0}, LX/1bD6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/1bD6;->STRUCTURE:LX/1bD6;

    new-instance v6, LX/1bD6;

    const-string v2, "SIMPLIFY"

    const/4 v5, 0x2

    const/4 v1, 0x7

    const-string v0, "simplify"

    invoke-direct {v6, v2, v5, v1, v0}, LX/1bD6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/1bD6;->SIMPLIFY:LX/1bD6;

    new-instance v4, LX/1bD6;

    const-string v3, "RANGE_REWRITE"

    const/4 v2, 0x3

    const/16 v1, 0x8

    const-string v0, "range"

    invoke-direct {v4, v3, v2, v1, v0}, LX/1bD6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/1bD6;->RANGE_REWRITE:LX/1bD6;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1bD6;

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    aput-object v4, v1, v2

    sput-object v1, LX/1bD6;->LLJJIJIIJIL:[LX/1bD6;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1bD6;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/1bDG;

    invoke-direct {v0}, LX/1bDG;-><init>()V

    sput-object v0, LX/1bD6;->Companion:LX/1bDG;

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

    iput p3, p0, LX/1bD6;->LL:I

    iput-object p4, p0, LX/1bD6;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1bD6;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1bD6;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1bD6;
    .locals 1

    const-class v0, LX/1bD6;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1bD6;

    return-object v0
.end method

.method public static values()[LX/1bD6;
    .locals 1

    sget-object v0, LX/1bD6;->LLJJIJIIJIL:[LX/1bD6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1bD6;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/1bD6;->LL:I

    return v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1bD6;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
