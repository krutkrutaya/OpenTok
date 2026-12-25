.class public final enum LX/12Iy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12Iy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AVATAR_LOAD:LX/12Iy;

.field public static final enum COVER_LOAD:LX/12Iy;

.field public static final enum DATA_LOAD:LX/12Iy;

.field public static final synthetic LLJJIJI:[LX/12Iy;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/12Iy;

    const-string v1, "DATA_LOAD"

    const/4 v6, 0x0

    const-string v0, "data_load"

    invoke-direct {v7, v1, v6, v0}, LX/12Iy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/12Iy;->DATA_LOAD:LX/12Iy;

    new-instance v5, LX/12Iy;

    const-string v1, "COVER_LOAD"

    const/4 v4, 0x1

    const-string v0, "cover_load"

    invoke-direct {v5, v1, v4, v0}, LX/12Iy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/12Iy;->COVER_LOAD:LX/12Iy;

    new-instance v3, LX/12Iy;

    const-string v1, "AVATAR_LOAD"

    const/4 v2, 0x2

    const-string v0, "avatar_load"

    invoke-direct {v3, v1, v2, v0}, LX/12Iy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/12Iy;->AVATAR_LOAD:LX/12Iy;

    const/4 v0, 0x3

    new-array v1, v0, [LX/12Iy;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12Iy;->LLJJIJI:[LX/12Iy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12Iy;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/12Iy;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12Iy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12Iy;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12Iy;
    .locals 1

    const-class v0, LX/12Iy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12Iy;

    return-object v0
.end method

.method public static values()[LX/12Iy;
    .locals 1

    sget-object v0, LX/12Iy;->LLJJIJI:[LX/12Iy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12Iy;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12Iy;->LL:Ljava/lang/String;

    return-object v0
.end method
