.class public final enum LX/0kSS;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0kSS;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFTER_ADD_ITEM:LX/0kSS;

.field public static final enum CART_ENTRY:LX/0kSS;

.field public static final synthetic LLJJIJI:[LX/0kSS;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum UNDEFINED:LX/0kSS;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0kSS;

    const-string v0, "UNDEFINED"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, LX/0kSS;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0kSS;->UNDEFINED:LX/0kSS;

    new-instance v5, LX/0kSS;

    const-string v0, "AFTER_ADD_ITEM"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, LX/0kSS;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0kSS;->AFTER_ADD_ITEM:LX/0kSS;

    new-instance v3, LX/0kSS;

    const-string v0, "CART_ENTRY"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v2}, LX/0kSS;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0kSS;->CART_ENTRY:LX/0kSS;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0kSS;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0kSS;->LLJJIJI:[LX/0kSS;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0kSS;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0kSS;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0kSS;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0kSS;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0kSS;
    .locals 1

    const-class v0, LX/0kSS;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0kSS;

    return-object v0
.end method

.method public static values()[LX/0kSS;
    .locals 1

    sget-object v0, LX/0kSS;->LLJJIJI:[LX/0kSS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0kSS;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0kSS;->LL:I

    return v0
.end method
