.class public final enum LX/0az5;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0az6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0az5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CSP_HEADER:LX/0az5;

.field public static final enum DISABLE_SETTING:LX/0az5;

.field public static final enum ERROR_RESOURCE:LX/0az5;

.field public static final synthetic LLJJIJI:[LX/0az5;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0az5;

    const-string v1, "DISABLE_SETTING"

    const/4 v6, 0x0

    const/16 v0, -0x3de

    invoke-direct {v7, v1, v6, v0}, LX/0az5;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0az5;->DISABLE_SETTING:LX/0az5;

    new-instance v5, LX/0az5;

    const-string v1, "ERROR_RESOURCE"

    const/4 v4, 0x1

    const/16 v0, -0x3df

    invoke-direct {v5, v1, v4, v0}, LX/0az5;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0az5;->ERROR_RESOURCE:LX/0az5;

    new-instance v3, LX/0az5;

    const-string v1, "CSP_HEADER"

    const/4 v2, 0x2

    const/16 v0, -0x3e0

    invoke-direct {v3, v1, v2, v0}, LX/0az5;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0az5;->CSP_HEADER:LX/0az5;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0az5;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0az5;->LLJJIJI:[LX/0az5;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0az5;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/0az5;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0az5;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0az5;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0az5;
    .locals 1

    const-class v0, LX/0az5;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0az5;

    return-object v0
.end method

.method public static values()[LX/0az5;
    .locals 1

    sget-object v0, LX/0az5;->LLJJIJI:[LX/0az5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0az5;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, LX/0az5;->LL:I

    return v0
.end method
