.class public final enum LX/05rH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/05rH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BIG_FONT:LX/05rH;

.field public static final Companion:LX/05rL;

.field public static final synthetic LLJJIJI:[LX/05rH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SMALL_FONT:LX/05rH;

.field public static final enum SMALL_NARROW_FONT:LX/05rH;


# instance fields
.field public final LL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/05rH;

    const/high16 v1, 0x41880000    # 17.0f

    const-string v0, "BIG_FONT"

    const/4 v6, 0x0

    invoke-direct {v7, v1, v0, v6}, LX/05rH;-><init>(FLjava/lang/String;I)V

    sput-object v7, LX/05rH;->BIG_FONT:LX/05rH;

    new-instance v5, LX/05rH;

    const/high16 v1, 0x41700000    # 15.0f

    const-string v0, "SMALL_FONT"

    const/4 v4, 0x1

    invoke-direct {v5, v1, v0, v4}, LX/05rH;-><init>(FLjava/lang/String;I)V

    sput-object v5, LX/05rH;->SMALL_FONT:LX/05rH;

    new-instance v3, LX/05rH;

    const-string v0, "SMALL_NARROW_FONT"

    const/4 v2, 0x2

    invoke-direct {v3, v1, v0, v2}, LX/05rH;-><init>(FLjava/lang/String;I)V

    sput-object v3, LX/05rH;->SMALL_NARROW_FONT:LX/05rH;

    const/4 v0, 0x3

    new-array v1, v0, [LX/05rH;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/05rH;->LLJJIJI:[LX/05rH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05rH;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/05rL;

    invoke-direct {v0}, LX/05rL;-><init>()V

    sput-object v0, LX/05rH;->Companion:LX/05rL;

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, LX/05rH;->LL:F

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/05rH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/05rH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05rH;
    .locals 1

    const-class v0, LX/05rH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05rH;

    return-object v0
.end method

.method public static values()[LX/05rH;
    .locals 1

    sget-object v0, LX/05rH;->LLJJIJI:[LX/05rH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05rH;

    return-object v0
.end method


# virtual methods
.method public final getFontSize()F
    .locals 1

    iget v0, p0, LX/05rH;->LL:F

    return v0
.end method
