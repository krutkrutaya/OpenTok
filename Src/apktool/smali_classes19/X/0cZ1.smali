.class public final enum LX/0cZ1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0cZ1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_SELF:LX/0cZ1;

.field public static final Companion:LX/0cZ2;

.field public static final synthetic LLJJIJIIJIL:[LX/0cZ1;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NONE:LX/0cZ1;

.field public static final enum SOCIAL_AVATAR:LX/0cZ1;


# instance fields
.field public final LL:I

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0cZ1;

    const-string v1, "SOCIAL_AVATAR"

    const/4 v6, 0x0

    const v0, 0x7f111c80

    invoke-direct {v7, v1, v6, v6, v0}, LX/0cZ1;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/0cZ1;->SOCIAL_AVATAR:LX/0cZ1;

    new-instance v5, LX/0cZ1;

    const-string v1, "AI_SELF"

    const/4 v4, 0x1

    const v0, 0x7f112e46

    invoke-direct {v5, v1, v4, v4, v0}, LX/0cZ1;-><init>(Ljava/lang/String;III)V

    sput-object v5, LX/0cZ1;->AI_SELF:LX/0cZ1;

    new-instance v3, LX/0cZ1;

    const-string v1, "NONE"

    const/4 v2, 0x2

    const/4 v0, -0x1

    invoke-direct {v3, v1, v2, v2, v0}, LX/0cZ1;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/0cZ1;->NONE:LX/0cZ1;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0cZ1;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0cZ1;->LLJJIJIIJIL:[LX/0cZ1;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0cZ1;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0cZ2;

    invoke-direct {v0}, LX/0cZ2;-><init>()V

    sput-object v0, LX/0cZ1;->Companion:LX/0cZ2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0cZ1;->LL:I

    iput p4, p0, LX/0cZ1;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0cZ1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0cZ1;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0cZ1;
    .locals 1

    const-class v0, LX/0cZ1;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0cZ1;

    return-object v0
.end method

.method public static values()[LX/0cZ1;
    .locals 1

    sget-object v0, LX/0cZ1;->LLJJIJIIJIL:[LX/0cZ1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0cZ1;

    return-object v0
.end method


# virtual methods
.method public final getStrId()I
    .locals 1

    iget v0, p0, LX/0cZ1;->LLJJIJI:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0cZ1;->LL:I

    return v0
.end method
