.class public final enum LX/08yk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08xw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/08yk;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/08yk;

.field public static final enum ROUND_BANKER:LX/08yk;

.field public static final enum ROUND_CEILING:LX/08yk;

.field public static final enum ROUND_DOWN:LX/08yk;

.field public static final enum ROUND_FLOOR:LX/08yk;

.field public static final enum ROUND_HALF_UP:LX/08yk;

.field public static final enum ROUND_UP:LX/08yk;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/08yk;

    const-string v0, "ROUND_UP"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, LX/08yk;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/08yk;->ROUND_UP:LX/08yk;

    new-instance v11, LX/08yk;

    const-string v0, "ROUND_DOWN"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, LX/08yk;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/08yk;->ROUND_DOWN:LX/08yk;

    new-instance v9, LX/08yk;

    const-string v0, "ROUND_CEILING"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, LX/08yk;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/08yk;->ROUND_CEILING:LX/08yk;

    new-instance v7, LX/08yk;

    const-string v0, "ROUND_FLOOR"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6}, LX/08yk;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/08yk;->ROUND_FLOOR:LX/08yk;

    new-instance v5, LX/08yk;

    const-string v0, "ROUND_HALF_UP"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4}, LX/08yk;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/08yk;->ROUND_HALF_UP:LX/08yk;

    new-instance v3, LX/08yk;

    const-string v2, "ROUND_BANKER"

    const/4 v1, 0x5

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/08yk;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/08yk;->ROUND_BANKER:LX/08yk;

    new-array v0, v0, [LX/08yk;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/08yk;->LLJJIJI:[LX/08yk;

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

    iput p3, p0, LX/08yk;->LL:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08yk;
    .locals 1

    const-class v0, LX/08yk;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08yk;

    return-object v0
.end method

.method public static values()[LX/08yk;
    .locals 1

    sget-object v0, LX/08yk;->LLJJIJI:[LX/08yk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08yk;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/08yk;->LL:I

    return v0
.end method
