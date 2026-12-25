.class public final enum LX/09CH;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ELB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09CH;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BETWEEN_1_TO_1_AND_4_TO_3:LX/09CH;

.field public static final Companion:LX/09CJ;

.field public static final synthetic LLJJIJI:[LX/09CH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SHORTER_THAN_1_TO_1:LX/09CH;

.field public static final enum TALLER_THAN_4_TO_3:LX/09CH;

.field public static final enum UNKNOWN:LX/09CH;


# instance fields
.field public final LL:F

.field public final maxValue:F

.field public final minValue:F


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, LX/09CH;

    const-string v7, "SHORTER_THAN_1_TO_1"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3e3851ec    # 0.18f

    invoke-direct/range {v2 .. v7}, LX/09CH;-><init>(IFFFLjava/lang/String;)V

    sput-object v2, LX/09CH;->SHORTER_THAN_1_TO_1:LX/09CH;

    new-instance v3, LX/09CH;

    const-string v8, "BETWEEN_1_TO_1_AND_4_TO_3"

    const/4 v4, 0x1

    const v6, 0x3faaaaab

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-direct/range {v3 .. v8}, LX/09CH;-><init>(IFFFLjava/lang/String;)V

    sput-object v3, LX/09CH;->BETWEEN_1_TO_1_AND_4_TO_3:LX/09CH;

    new-instance v4, LX/09CH;

    const-string v9, "TALLER_THAN_4_TO_3"

    const/4 v5, 0x2

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const v8, 0x3ebd70a4    # 0.37f

    invoke-direct/range {v4 .. v9}, LX/09CH;-><init>(IFFFLjava/lang/String;)V

    sput-object v4, LX/09CH;->TALLER_THAN_4_TO_3:LX/09CH;

    new-instance v6, LX/09CH;

    const-string v11, "UNKNOWN"

    const/4 v7, 0x3

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v10, 0x0

    move v9, v8

    invoke-direct/range {v6 .. v11}, LX/09CH;-><init>(IFFFLjava/lang/String;)V

    sput-object v6, LX/09CH;->UNKNOWN:LX/09CH;

    const/4 v0, 0x4

    new-array v1, v0, [LX/09CH;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    aput-object v4, v1, v5

    aput-object v6, v1, v7

    sput-object v1, LX/09CH;->LLJJIJI:[LX/09CH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09CH;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/09CJ;

    invoke-direct {v0}, LX/09CJ;-><init>()V

    sput-object v0, LX/09CH;->Companion:LX/09CJ;

    return-void
.end method

.method public constructor <init>(IFFFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/09CH;->minValue:F

    iput p3, p0, LX/09CH;->maxValue:F

    iput p4, p0, LX/09CH;->LL:F

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/09CH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/09CH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static final getRatioCategory(ZZLjava/lang/Float;Z)LX/09CH;
    .locals 1

    sget-object v0, LX/09CH;->Companion:LX/09CJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3}, LX/09CJ;->LIZ(ZZLjava/lang/Float;Z)LX/09CH;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/09CH;
    .locals 1

    const-class v0, LX/09CH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09CH;

    return-object v0
.end method

.method public static values()[LX/09CH;
    .locals 1

    sget-object v0, LX/09CH;->LLJJIJI:[LX/09CH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09CH;

    return-object v0
.end method


# virtual methods
.method public final getExpectedContentRatio()F
    .locals 1

    iget v0, p0, LX/09CH;->LL:F

    return v0
.end method
