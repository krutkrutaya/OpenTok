.class public final enum LX/0KLK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0KLK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT:LX/0KLK;

.field public static final enum EDIT_PROFILE:LX/0KLK;

.field public static final enum ENLARGE_AVATAR:LX/0KLK;

.field public static final synthetic LLJJIJI:[LX/0KLK;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PROFILE:LX/0KLK;

.field public static final enum PROMPT:LX/0KLK;

.field public static final enum SIGNUP:LX/0KLK;

.field public static final enum TWO_HEADER:LX/0KLK;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, LX/0KLK;

    const-string v0, "DEFAULT"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13, v13}, LX/0KLK;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/0KLK;->DEFAULT:LX/0KLK;

    new-instance v12, LX/0KLK;

    const-string v0, "PROFILE"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11, v11}, LX/0KLK;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/0KLK;->PROFILE:LX/0KLK;

    new-instance v10, LX/0KLK;

    const-string v0, "SIGNUP"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9, v9}, LX/0KLK;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0KLK;->SIGNUP:LX/0KLK;

    new-instance v8, LX/0KLK;

    const-string v0, "PROMPT"

    const/4 v7, 0x3

    const/4 v6, 0x4

    invoke-direct {v8, v0, v7, v6}, LX/0KLK;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0KLK;->PROMPT:LX/0KLK;

    new-instance v5, LX/0KLK;

    const-string v0, "TWO_HEADER"

    const/4 v4, 0x6

    invoke-direct {v5, v0, v6, v4}, LX/0KLK;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0KLK;->TWO_HEADER:LX/0KLK;

    new-instance v3, LX/0KLK;

    const-string v1, "EDIT_PROFILE"

    const/4 v0, 0x5

    const/4 v15, 0x7

    invoke-direct {v3, v1, v0, v15}, LX/0KLK;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0KLK;->EDIT_PROFILE:LX/0KLK;

    new-instance v2, LX/0KLK;

    const-string v1, "ENLARGE_AVATAR"

    const/16 v0, 0x8

    invoke-direct {v2, v1, v4, v0}, LX/0KLK;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0KLK;->ENLARGE_AVATAR:LX/0KLK;

    new-array v1, v15, [LX/0KLK;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v5, v1, v6

    const/4 v0, 0x5

    aput-object v3, v1, v0

    aput-object v2, v1, v4

    sput-object v1, LX/0KLK;->LLJJIJI:[LX/0KLK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0KLK;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0KLK;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0KLK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0KLK;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0KLK;
    .locals 1

    const-class v0, LX/0KLK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KLK;

    return-object v0
.end method

.method public static values()[LX/0KLK;
    .locals 1

    sget-object v0, LX/0KLK;->LLJJIJI:[LX/0KLK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0KLK;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0KLK;->LL:I

    return v0
.end method
