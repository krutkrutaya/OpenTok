.class public final enum LX/1Ekx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ekx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTTOM_SHEET:LX/1Ekx;

.field public static final enum DIALOG:LX/1Ekx;

.field public static final enum FULL_PAGE:LX/1Ekx;

.field public static final synthetic LLJJIJI:[LX/1Ekx;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TOAST:LX/1Ekx;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/1Ekx;

    const-string v1, "TOAST"

    const/4 v8, 0x0

    const-string v0, "toast"

    invoke-direct {v9, v1, v8, v0}, LX/1Ekx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Ekx;->TOAST:LX/1Ekx;

    new-instance v7, LX/1Ekx;

    const-string v1, "DIALOG"

    const/4 v6, 0x1

    const-string v0, "dialog"

    invoke-direct {v7, v1, v6, v0}, LX/1Ekx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Ekx;->DIALOG:LX/1Ekx;

    new-instance v5, LX/1Ekx;

    const-string v1, "BOTTOM_SHEET"

    const/4 v4, 0x2

    const-string v0, "bottom_sheet"

    invoke-direct {v5, v1, v4, v0}, LX/1Ekx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Ekx;->BOTTOM_SHEET:LX/1Ekx;

    new-instance v3, LX/1Ekx;

    const-string v1, "FULL_PAGE"

    const/4 v2, 0x3

    const-string v0, "fullpage"

    invoke-direct {v3, v1, v2, v0}, LX/1Ekx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Ekx;->FULL_PAGE:LX/1Ekx;

    const/4 v0, 0x4

    new-array v1, v0, [LX/1Ekx;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Ekx;->LLJJIJI:[LX/1Ekx;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Ekx;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Ekx;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Ekx;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Ekx;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Ekx;
    .locals 1

    const-class v0, LX/1Ekx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ekx;

    return-object v0
.end method

.method public static values()[LX/1Ekx;
    .locals 1

    sget-object v0, LX/1Ekx;->LLJJIJI:[LX/1Ekx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ekx;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ekx;->LL:Ljava/lang/String;

    return-object v0
.end method
