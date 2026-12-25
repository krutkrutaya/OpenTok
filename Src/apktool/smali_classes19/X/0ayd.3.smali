.class public final enum LX/0ayd;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03rc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0ayd;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJJ:LX/0ayd;

.field public static final enum LLJJJIL:LX/0ayd;

.field public static final enum LLJJJJ:LX/0ayd;

.field public static final synthetic LLJJJJJIL:[LX/0ayd;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, LX/0ayd;

    const-string v7, "USER_REQUEST"

    const/4 v6, 0x0

    const/4 v3, 0x1

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v7}, LX/0ayd;-><init>(ZZZILjava/lang/String;)V

    sput-object v2, LX/0ayd;->LLJJJ:LX/0ayd;

    new-instance v5, LX/0ayd;

    const-string v10, "PENDING_HANDOFF"

    const/4 v1, 0x1

    move v6, v6

    move v7, v3

    move v8, v3

    move v9, v3

    invoke-direct/range {v5 .. v10}, LX/0ayd;-><init>(ZZZILjava/lang/String;)V

    sput-object v5, LX/0ayd;->LLJJJIL:LX/0ayd;

    new-instance v7, LX/0ayd;

    const-string v12, "ENFORCE_PREFERENCE"

    const/4 v11, 0x2

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-direct/range {v7 .. v12}, LX/0ayd;-><init>(ZZZILjava/lang/String;)V

    sput-object v7, LX/0ayd;->LLJJJJ:LX/0ayd;

    const/4 v0, 0x3

    new-array v0, v0, [LX/0ayd;

    aput-object v2, v0, v6

    aput-object v5, v0, v1

    aput-object v7, v0, v11

    sput-object v0, LX/0ayd;->LLJJJJJIL:[LX/0ayd;

    return-void
.end method

.method public constructor <init>(ZZZILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p5, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p1, p0, LX/0ayd;->LL:Z

    iput-boolean p2, p0, LX/0ayd;->LLJJIJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ayd;->LLJJIJIIJIL:Z

    iput-boolean p3, p0, LX/0ayd;->LLJJIJIL:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0ayd;
    .locals 1

    const-class v0, LX/0ayd;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0ayd;

    return-object v0
.end method

.method public static values()[LX/0ayd;
    .locals 1

    sget-object v0, LX/0ayd;->LLJJJJJIL:[LX/0ayd;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ayd;

    return-object v0
.end method
