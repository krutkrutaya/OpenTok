.class public final enum LX/0q0I;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0q0E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0q0I;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0q0I;

.field public static final enum LLJJIJI:LX/0q0I;

.field public static final enum LLJJIJIIJIL:LX/0q0I;

.field public static final enum LLJJIJIL:LX/0q0I;

.field public static final enum LLJJJ:LX/0q0I;

.field public static final synthetic LLJJJIL:[LX/0q0I;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, LX/0q0I;

    const-string v0, "IDLE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, LX/0q0I;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/0q0I;->LL:LX/0q0I;

    new-instance v8, LX/0q0I;

    const-string v0, "LEASED"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, LX/0q0I;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/0q0I;->LLJJIJI:LX/0q0I;

    new-instance v6, LX/0q0I;

    const-string v0, "RETURN_PENDING"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, LX/0q0I;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/0q0I;->LLJJIJIIJIL:LX/0q0I;

    new-instance v4, LX/0q0I;

    const-string v0, "DELETE_ATTEMPTED"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, LX/0q0I;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0q0I;->LLJJIJIL:LX/0q0I;

    new-instance v2, LX/0q0I;

    const-string v0, "FAILED"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, LX/0q0I;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/0q0I;->LLJJJ:LX/0q0I;

    const/4 v0, 0x5

    new-array v0, v0, [LX/0q0I;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/0q0I;->LLJJJIL:[LX/0q0I;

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

.method public static valueOf(Ljava/lang/String;)LX/0q0I;
    .locals 1

    const-class v0, LX/0q0I;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0q0I;

    return-object v0
.end method

.method public static values()[LX/0q0I;
    .locals 1

    sget-object v0, LX/0q0I;->LLJJJIL:[LX/0q0I;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0q0I;

    return-object v0
.end method
