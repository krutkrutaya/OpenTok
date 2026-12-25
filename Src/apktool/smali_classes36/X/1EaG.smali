.class public final enum LX/1EaG;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EaH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EaG;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FOUR_ITEMS_SCROLL:LX/1EaG;

.field public static final synthetic LLJJIJI:[LX/1EaG;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum ONE_ITEM_NO_SCROLL:LX/1EaG;

.field public static final enum THREE_HALF_ITEMS_SCROLL:LX/1EaG;

.field public static final enum TWO_HALF_ITEMS_SCROLL:LX/1EaG;


# instance fields
.field public final LL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1EaG;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "ONE_ITEM_NO_SCROLL"

    const/4 v8, 0x0

    invoke-direct {v9, v1, v0, v8}, LX/1EaG;-><init>(FLjava/lang/String;I)V

    sput-object v9, LX/1EaG;->ONE_ITEM_NO_SCROLL:LX/1EaG;

    new-instance v7, LX/1EaG;

    const/high16 v1, 0x40200000    # 2.5f

    const-string v0, "TWO_HALF_ITEMS_SCROLL"

    const/4 v6, 0x1

    invoke-direct {v7, v1, v0, v6}, LX/1EaG;-><init>(FLjava/lang/String;I)V

    sput-object v7, LX/1EaG;->TWO_HALF_ITEMS_SCROLL:LX/1EaG;

    new-instance v5, LX/1EaG;

    const/high16 v1, 0x40600000    # 3.5f

    const-string v0, "THREE_HALF_ITEMS_SCROLL"

    const/4 v4, 0x2

    invoke-direct {v5, v1, v0, v4}, LX/1EaG;-><init>(FLjava/lang/String;I)V

    sput-object v5, LX/1EaG;->THREE_HALF_ITEMS_SCROLL:LX/1EaG;

    new-instance v3, LX/1EaG;

    const/high16 v1, 0x40800000    # 4.0f

    const-string v0, "FOUR_ITEMS_SCROLL"

    const/4 v2, 0x3

    invoke-direct {v3, v1, v0, v2}, LX/1EaG;-><init>(FLjava/lang/String;I)V

    sput-object v3, LX/1EaG;->FOUR_ITEMS_SCROLL:LX/1EaG;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1EaG;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1EaG;->LLJJIJI:[LX/1EaG;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EaG;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, LX/1EaG;->LL:F

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EaG;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EaG;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EaG;
    .locals 1

    const-class v0, LX/1EaG;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EaG;

    return-object v0
.end method

.method public static values()[LX/1EaG;
    .locals 1

    sget-object v0, LX/1EaG;->LLJJIJI:[LX/1EaG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EaG;

    return-object v0
.end method


# virtual methods
.method public final getValue()F
    .locals 1

    iget v0, p0, LX/1EaG;->LL:F

    return v0
.end method
