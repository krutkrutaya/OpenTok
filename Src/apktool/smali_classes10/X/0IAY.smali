.class public final enum LX/0IAY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0IAY;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/0IAY;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NONE:LX/0IAY;

.field public static final enum SLIDESHOW:LX/0IAY;

.field public static final enum TEMPLATE:LX/0IAY;


# instance fields
.field public final LL:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0IAY;

    const-string v0, "NONE"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/0IAY;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0IAY;->NONE:LX/0IAY;

    new-instance v5, LX/0IAY;

    const-string v0, "SLIDESHOW"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/0IAY;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0IAY;->SLIDESHOW:LX/0IAY;

    new-instance v3, LX/0IAY;

    const-string v0, "TEMPLATE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, LX/0IAY;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0IAY;->TEMPLATE:LX/0IAY;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0IAY;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0IAY;->LLJJIJI:[LX/0IAY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0IAY;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0IAY;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0IAY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0IAY;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IAY;
    .locals 1

    const-class v0, LX/0IAY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IAY;

    return-object v0
.end method

.method public static values()[LX/0IAY;
    .locals 1

    sget-object v0, LX/0IAY;->LLJJIJI:[LX/0IAY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IAY;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, LX/0IAY;->LL:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0oV0;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "autocut"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string/jumbo v0, "slideshow"

    return-object v0

    :cond_2
    const-string/jumbo v0, "multi_photo"

    return-object v0
.end method
