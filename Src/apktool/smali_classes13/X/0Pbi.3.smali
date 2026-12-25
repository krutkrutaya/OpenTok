.class public final enum LX/0Pbi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PbK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Pbi;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum EMPTY_LIST:LX/0Pbi;

.field public static final enum FAILED:LX/0Pbi;

.field public static final synthetic LLJJIJI:[LX/0Pbi;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum OTHER:LX/0Pbi;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0Pbi;

    const-string v1, "EMPTY_LIST"

    const/4 v6, 0x0

    const/16 v0, 0x8

    invoke-direct {v7, v1, v6, v0}, LX/0Pbi;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Pbi;->EMPTY_LIST:LX/0Pbi;

    new-instance v5, LX/0Pbi;

    const-string v0, "FAILED"

    const/4 v4, 0x1

    const/4 v3, 0x2

    invoke-direct {v5, v0, v4, v3}, LX/0Pbi;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Pbi;->FAILED:LX/0Pbi;

    new-instance v2, LX/0Pbi;

    const-string v1, "OTHER"

    const/4 v0, -0x2

    invoke-direct {v2, v1, v3, v0}, LX/0Pbi;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0Pbi;->OTHER:LX/0Pbi;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0Pbi;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/0Pbi;->LLJJIJI:[LX/0Pbi;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Pbi;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0Pbi;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Pbi;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Pbi;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Pbi;
    .locals 1

    const-class v0, LX/0Pbi;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Pbi;

    return-object v0
.end method

.method public static values()[LX/0Pbi;
    .locals 1

    sget-object v0, LX/0Pbi;->LLJJIJI:[LX/0Pbi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Pbi;

    return-object v0
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/0Pbi;->LL:I

    return v0
.end method
