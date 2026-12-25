.class public final enum LX/0mmH;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/05oj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0mmH;",
        ">;",
        "LX/05oj<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFTER:LX/0mmH;

.field public static final enum BEFORE:LX/0mmH;

.field public static final synthetic LLJJIJI:[LX/0mmH;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0mmH;

    const-string v0, "BEFORE"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, LX/0mmH;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0mmH;->BEFORE:LX/0mmH;

    new-instance v2, LX/0mmH;

    const-string v0, "AFTER"

    invoke-direct {v2, v0, v3, v4}, LX/0mmH;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0mmH;->AFTER:LX/0mmH;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0mmH;

    aput-object v5, v1, v4

    aput-object v2, v1, v3

    sput-object v1, LX/0mmH;->LLJJIJI:[LX/0mmH;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0mmH;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0mmH;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0mmH;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0mmH;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mmH;
    .locals 1

    const-class v0, LX/0mmH;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mmH;

    return-object v0
.end method

.method public static values()[LX/0mmH;
    .locals 1

    sget-object v0, LX/0mmH;->LLJJIJI:[LX/0mmH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mmH;

    return-object v0
.end method


# virtual methods
.method public getParamValue()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0mmH;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getParamValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0mmH;->getParamValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
