.class public final enum LX/1Rm0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Rm0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FRI:LX/1Rm0;

.field public static final synthetic LLJJIJI:[LX/1Rm0;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MON:LX/1Rm0;

.field public static final enum NON:LX/1Rm0;

.field public static final enum SAT:LX/1Rm0;

.field public static final enum SUN:LX/1Rm0;

.field public static final enum THU:LX/1Rm0;

.field public static final enum TUE:LX/1Rm0;

.field public static final enum WED:LX/1Rm0;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1Rm0;

    const-string v0, "NON"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/1Rm0;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/1Rm0;->NON:LX/1Rm0;

    new-instance v13, LX/1Rm0;

    const-string v0, "MON"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/1Rm0;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/1Rm0;->MON:LX/1Rm0;

    new-instance v11, LX/1Rm0;

    const-string v0, "TUE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/1Rm0;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/1Rm0;->TUE:LX/1Rm0;

    new-instance v9, LX/1Rm0;

    const-string v0, "WED"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/1Rm0;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/1Rm0;->WED:LX/1Rm0;

    new-instance v7, LX/1Rm0;

    const-string v0, "THU"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, LX/1Rm0;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/1Rm0;->THU:LX/1Rm0;

    new-instance v5, LX/1Rm0;

    const-string v1, "FRI"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, LX/1Rm0;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/1Rm0;->FRI:LX/1Rm0;

    new-instance v4, LX/1Rm0;

    const-string v2, "SAT"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v1}, LX/1Rm0;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/1Rm0;->SAT:LX/1Rm0;

    new-instance v3, LX/1Rm0;

    const-string v1, "SUN"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v2}, LX/1Rm0;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/1Rm0;->SUN:LX/1Rm0;

    const/16 v1, 0x8

    new-array v1, v1, [LX/1Rm0;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1Rm0;->LLJJIJI:[LX/1Rm0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Rm0;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/1Rm0;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Rm0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Rm0;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Rm0;
    .locals 1

    const-class v0, LX/1Rm0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Rm0;

    return-object v0
.end method

.method public static values()[LX/1Rm0;
    .locals 1

    sget-object v0, LX/1Rm0;->LLJJIJI:[LX/1Rm0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Rm0;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/1Rm0;->LL:I

    return v0
.end method
