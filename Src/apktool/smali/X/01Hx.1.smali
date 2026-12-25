.class public final enum LX/01Hx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/01Hx;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/01Hw;

.field public static final synthetic LLJJIJI:[LX/01Hx;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/01Hx;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SENSITIVITY_EVER:LX/01Hx;

.field public static final enum SENSITIVITY_LAST_FOURTEEN_DAYS:LX/01Hx;

.field public static final enum SENSITIVITY_TODAY:LX/01Hx;

.field public static final enum UNSENSITIVITY:LX/01Hx;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/01Hx;

    const-string v0, "UNSENSITIVITY"

    const/4 v5, 0x0

    invoke-direct {v9, v0, v5, v5}, LX/01Hx;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/01Hx;->UNSENSITIVITY:LX/01Hx;

    new-instance v8, LX/01Hx;

    const-string v0, "SENSITIVITY_TODAY"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, LX/01Hx;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/01Hx;->SENSITIVITY_TODAY:LX/01Hx;

    new-instance v6, LX/01Hx;

    const-string v0, "SENSITIVITY_LAST_FOURTEEN_DAYS"

    const/4 v4, 0x2

    invoke-direct {v6, v0, v4, v4}, LX/01Hx;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/01Hx;->SENSITIVITY_LAST_FOURTEEN_DAYS:LX/01Hx;

    new-instance v3, LX/01Hx;

    const-string v0, "SENSITIVITY_EVER"

    const/4 v2, 0x3

    invoke-direct {v3, v0, v2, v2}, LX/01Hx;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/01Hx;->SENSITIVITY_EVER:LX/01Hx;

    const/4 v0, 0x4

    new-array v1, v0, [LX/01Hx;

    aput-object v9, v1, v5

    aput-object v8, v1, v7

    aput-object v6, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/01Hx;->LLJJIJI:[LX/01Hx;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01Hx;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/01Hw;

    invoke-direct {v0}, LX/01Hw;-><init>()V

    sput-object v0, LX/01Hx;->Companion:LX/01Hw;

    invoke-static {}, LX/01Hx;->values()[LX/01Hx;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    iget v0, v1, LX/01Hx;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/01Hx;->MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/01Hx;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/01Hx;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/01Hx;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/01Hx;
    .locals 1

    const-class v0, LX/01Hx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01Hx;

    return-object v0
.end method

.method public static values()[LX/01Hx;
    .locals 1

    sget-object v0, LX/01Hx;->LLJJIJI:[LX/01Hx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Hx;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/01Hx;->LL:I

    return v0
.end method
