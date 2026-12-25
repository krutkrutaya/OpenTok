.class public final enum LX/0lQX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0lQX;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0lQa;

.field public static final enum LATEST:LX/0lQX;

.field public static final synthetic LLJJJ:[LX/0lQX;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum MY_LIST:LX/0lQX;

.field public static final enum TRENDING:LX/0lQX;


# instance fields
.field public final LL:Ljava/lang/Integer;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, LX/0lQX;

    const-string v3, "MY_LIST"

    const/4 v4, 0x0

    const v0, 0x7f117bef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "My list"

    sget-object v0, LX/0JtP;->ICON_WATCH_HISTORY_FILL:LX/0JtP;

    invoke-virtual {v0}, LX/0JtP;->id()I

    move-result v7

    const v8, 0x7f0603f7

    invoke-direct/range {v2 .. v8}, LX/0lQX;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;II)V

    sput-object v2, LX/0lQX;->MY_LIST:LX/0lQX;

    new-instance v3, LX/0lQX;

    const-string v4, "TRENDING"

    const/4 v5, 0x1

    const v0, 0x7f117b7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Trending"

    const v8, 0x7f010810

    const v9, 0x7f0603be

    invoke-direct/range {v3 .. v9}, LX/0lQX;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;II)V

    sput-object v3, LX/0lQX;->TRENDING:LX/0lQX;

    new-instance v6, LX/0lQX;

    const-string v7, "LATEST"

    const/4 v8, 0x2

    const v0, 0x7f117be7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "Latest"

    const v11, 0x7f010ba4

    const v12, 0x7f0603c3

    invoke-direct/range {v6 .. v12}, LX/0lQX;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;II)V

    sput-object v6, LX/0lQX;->LATEST:LX/0lQX;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0lQX;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    aput-object v6, v1, v8

    sput-object v1, LX/0lQX;->LLJJJ:[LX/0lQX;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0lQX;->LLJJJIL:LX/02yl;

    new-instance v0, LX/0lQa;

    invoke-direct {v0}, LX/0lQa;-><init>()V

    sput-object v0, LX/0lQX;->Companion:LX/0lQa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0lQX;->LL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0lQX;->LLJJIJI:Ljava/lang/String;

    iput p5, p0, LX/0lQX;->LLJJIJIIJIL:I

    iput p6, p0, LX/0lQX;->LLJJIJIL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0lQX;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0lQX;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0lQX;
    .locals 1

    const-class v0, LX/0lQX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0lQX;

    return-object v0
.end method

.method public static values()[LX/0lQX;
    .locals 1

    sget-object v0, LX/0lQX;->LLJJJ:[LX/0lQX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0lQX;

    return-object v0
.end method


# virtual methods
.method public final displayTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lQX;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0lQX;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final eventCardName(Z)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0lQW;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "latest_list"

    return-object v0

    :cond_0
    const-string v0, "latest_default"

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "trending_list"

    return-object v0

    :cond_3
    const-string v0, "trending_default"

    return-object v0

    :cond_4
    if-eqz p1, :cond_5

    const-string v0, "history_list"

    return-object v0

    :cond_5
    const-string v0, "history_default"

    return-object v0
.end method

.method public final getDisplayTitleRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0lQX;->LL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEventContent()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0lQW;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "latest"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "trending"

    return-object v0

    :cond_2
    const-string v0, "mylist"

    return-object v0
.end method

.method public final getFallbackTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lQX;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconRawRes()I
    .locals 1

    iget v0, p0, LX/0lQX;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getIconTintAttrRes()I
    .locals 1

    iget v0, p0, LX/0lQX;->LLJJIJIL:I

    return v0
.end method
