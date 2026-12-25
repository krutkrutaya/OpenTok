.class public final enum LX/01LU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01LV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/01LU;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/01LU;

.field public static final enum LLJJIJI:LX/01LU;

.field public static final enum LLJJIJIIJIL:LX/01LU;

.field public static final enum LLJJIJIL:LX/01LU;

.field public static final enum LLJJJ:LX/01LU;

.field public static final synthetic LLJJJIL:[LX/01LU;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/01LU;

    const-string v0, "READY"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10}, LX/01LU;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/01LU;->LL:LX/01LU;

    new-instance v9, LX/01LU;

    const-string v0, "GAME_ACTIVE"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, LX/01LU;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/01LU;->LLJJIJI:LX/01LU;

    new-instance v7, LX/01LU;

    const-string v0, "GAME_DESTROYING"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6}, LX/01LU;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/01LU;->LLJJIJIIJIL:LX/01LU;

    new-instance v5, LX/01LU;

    const-string v0, "RUNTIME_DESTROYING"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4}, LX/01LU;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/01LU;->LLJJIJIL:LX/01LU;

    new-instance v3, LX/01LU;

    const-string v0, "DESTROYED"

    const/4 v2, 0x4

    invoke-direct {v3, v0, v2}, LX/01LU;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/01LU;->LLJJJ:LX/01LU;

    const/4 v0, 0x5

    new-array v1, v0, [LX/01LU;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/01LU;->LLJJJIL:[LX/01LU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01LU;
    .locals 1

    const-class v0, LX/01LU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01LU;

    return-object v0
.end method

.method public static values()[LX/01LU;
    .locals 1

    sget-object v0, LX/01LU;->LLJJJIL:[LX/01LU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01LU;

    return-object v0
.end method
