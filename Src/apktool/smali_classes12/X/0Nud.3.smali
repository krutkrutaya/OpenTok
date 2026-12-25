.class public final enum LX/0Nud;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Nud;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CUSTOMIZE_LOADING:LX/0Nud;

.field public static final enum DEFAULT:LX/0Nud;

.field public static final enum HEADER_MATCH:LX/0Nud;

.field public static final synthetic LLJJIJI:[LX/0Nud;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOAD_MORE:LX/0Nud;

.field public static final enum MATCH_PARENT:LX/0Nud;

.field public static final enum NORMAL_FOOTER:LX/0Nud;

.field public static final enum TITLE_PANEL:LX/0Nud;

.field public static final enum TITLE_PANEL_DESC_ONLY:LX/0Nud;

.field public static final enum WARP_CONTENT:LX/0Nud;


# instance fields
.field public LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0Nud;

    const-string v1, "DEFAULT"

    const/4 v14, 0x0

    const/16 v0, 0x14

    invoke-direct {v15, v1, v14, v0}, LX/0Nud;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0Nud;->DEFAULT:LX/0Nud;

    new-instance v13, LX/0Nud;

    const-string v0, "MATCH_PARENT"

    const/4 v12, 0x1

    const/4 v3, -0x1

    invoke-direct {v13, v0, v12, v3}, LX/0Nud;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0Nud;->MATCH_PARENT:LX/0Nud;

    new-instance v11, LX/0Nud;

    const-string v1, "WARP_CONTENT"

    const/4 v10, 0x2

    const/4 v0, -0x2

    invoke-direct {v11, v1, v10, v0}, LX/0Nud;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0Nud;->WARP_CONTENT:LX/0Nud;

    new-instance v9, LX/0Nud;

    const-string v1, "HEADER_MATCH"

    const/4 v8, 0x3

    const/16 v0, 0x12c

    invoke-direct {v9, v1, v8, v0}, LX/0Nud;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Nud;->HEADER_MATCH:LX/0Nud;

    new-instance v7, LX/0Nud;

    const-string v1, "NORMAL_FOOTER"

    const/4 v0, 0x4

    const/16 v4, 0x34

    invoke-direct {v7, v1, v0, v4}, LX/0Nud;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Nud;->NORMAL_FOOTER:LX/0Nud;

    new-instance v6, LX/0Nud;

    const-string v2, "LOAD_MORE"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1, v4}, LX/0Nud;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Nud;->LOAD_MORE:LX/0Nud;

    new-instance v5, LX/0Nud;

    const-string v2, "CUSTOMIZE_LOADING"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1, v3}, LX/0Nud;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0Nud;->CUSTOMIZE_LOADING:LX/0Nud;

    new-instance v4, LX/0Nud;

    const-string v3, "TITLE_PANEL"

    const/4 v2, 0x7

    const/16 v1, 0xfa

    invoke-direct {v4, v3, v2, v1}, LX/0Nud;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/0Nud;->TITLE_PANEL:LX/0Nud;

    new-instance v3, LX/0Nud;

    const-string v1, "TITLE_PANEL_DESC_ONLY"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2, v14}, LX/0Nud;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0Nud;->TITLE_PANEL_DESC_ONLY:LX/0Nud;

    const/16 v1, 0x9

    new-array v1, v1, [LX/0Nud;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0Nud;->LLJJIJI:[LX/0Nud;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Nud;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0Nud;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Nud;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Nud;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Nud;
    .locals 1

    const-class v0, LX/0Nud;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Nud;

    return-object v0
.end method

.method public static values()[LX/0Nud;
    .locals 1

    sget-object v0, LX/0Nud;->LLJJIJI:[LX/0Nud;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Nud;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0Nud;->LL:I

    return v0
.end method

.method public final pxValue(Landroid/view/View;)I
    .locals 2

    sget-object v1, LX/0YgQ;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0Nud;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0Nud;->LL:I

    return v0
.end method

.method public final setValue(I)V
    .locals 0

    iput p1, p0, LX/0Nud;->LL:I

    return-void
.end method
