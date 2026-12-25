.class public final enum LX/0QhP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QhO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0QhP;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMMENT_INPUT:LX/0QhP;

.field public static final synthetic LLJJJIL:[LX/0QhP;

.field public static final synthetic LLJJJJ:LX/02yl;

.field public static final enum VIEWER_ENTRANCE:LX/0QhP;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v2, LX/0QhP;

    const-string v9, "VIEWER_ENTRANCE"

    const/4 v3, 0x0

    const/16 v4, 0x24

    const/16 v5, 0x8

    const v6, 0x7f0104e4

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v9}, LX/0QhP;-><init>(IIIIILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v2, LX/0QhP;->VIEWER_ENTRANCE:LX/0QhP;

    new-instance v3, LX/0QhP;

    const-string v10, "COMMENT_INPUT"

    const/4 v4, 0x1

    const/16 v5, 0x28

    const/4 v6, 0x4

    const v7, 0x7f0106f5

    const/16 v8, 0x14

    const v0, 0x7f060087

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct/range {v3 .. v10}, LX/0QhP;-><init>(IIIIILjava/lang/Integer;Ljava/lang/String;)V

    sput-object v3, LX/0QhP;->COMMENT_INPUT:LX/0QhP;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0QhP;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v4

    sput-object v1, LX/0QhP;->LLJJJIL:[LX/0QhP;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0QhP;->LLJJJJ:LX/02yl;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p7, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0QhP;->LL:I

    iput p3, p0, LX/0QhP;->LLJJIJI:I

    iput p4, p0, LX/0QhP;->LLJJIJIIJIL:I

    iput p5, p0, LX/0QhP;->LLJJIJIL:I

    iput-object p6, p0, LX/0QhP;->LLJJJ:Ljava/lang/Integer;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0QhP;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0QhP;->LLJJJJ:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0QhP;
    .locals 1

    const-class v0, LX/0QhP;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QhP;

    return-object v0
.end method

.method public static values()[LX/0QhP;
    .locals 1

    sget-object v0, LX/0QhP;->LLJJJIL:[LX/0QhP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0QhP;

    return-object v0
.end method


# virtual methods
.method public final getCircleSizeDp()I
    .locals 1

    iget v0, p0, LX/0QhP;->LL:I

    return v0
.end method

.method public final getGapDp()I
    .locals 1

    iget v0, p0, LX/0QhP;->LLJJIJI:I

    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, LX/0QhP;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getIconSizeDp()I
    .locals 1

    iget v0, p0, LX/0QhP;->LLJJIJIL:I

    return v0
.end method

.method public final getIconTintAttr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0QhP;->LLJJJ:Ljava/lang/Integer;

    return-object v0
.end method
