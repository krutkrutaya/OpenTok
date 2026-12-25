.class public final enum LX/1FOl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FOl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJIL:LX/1FOl;

.field public static final enum LLJJJ:LX/1FOl;

.field public static final enum LLJJJIL:LX/1FOl;

.field public static final enum LLJJJJ:LX/1FOl;

.field public static final enum LLJJJJJIL:LX/1FOl;

.field public static final synthetic LLJJJJLIIL:[LX/1FOl;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v3, LX/1FOl;

    const-string v4, "T0"

    const/4 v5, 0x0

    const-string v6, "t0"

    const/16 v19, 0x0

    const/4 v2, 0x0

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v8}, LX/1FOl;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v3, LX/1FOl;->LLJJIJIL:LX/1FOl;

    new-instance v4, LX/1FOl;

    const-string v5, "T1"

    const/4 v6, 0x1

    const-string v7, "t1"

    const/4 v13, 0x1

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v9}, LX/1FOl;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v4, LX/1FOl;->LLJJJ:LX/1FOl;

    new-instance v7, LX/1FOl;

    const-string v8, "T2"

    const/4 v9, 0x2

    const-string v10, "t2"

    move v11, v9

    move v12, v6

    invoke-direct/range {v7 .. v12}, LX/1FOl;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v7, LX/1FOl;->LLJJJIL:LX/1FOl;

    new-instance v8, LX/1FOl;

    const-string v9, "T4"

    const/4 v10, 0x3

    const-string v11, "t4"

    move v12, v10

    invoke-direct/range {v8 .. v13}, LX/1FOl;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v8, LX/1FOl;->LLJJJJ:LX/1FOl;

    new-instance v14, LX/1FOl;

    const-string v15, "T5"

    const/16 v16, 0x4

    const-string v17, "t5"

    move/from16 v18, v16

    invoke-direct/range {v14 .. v19}, LX/1FOl;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v14, LX/1FOl;->LLJJJJJIL:LX/1FOl;

    const/4 v0, 0x5

    new-array v1, v0, [LX/1FOl;

    aput-object v3, v1, v2

    aput-object v4, v1, v13

    const/4 v0, 0x2

    aput-object v7, v1, v0

    aput-object v8, v1, v10

    aput-object v14, v1, v16

    sput-object v1, LX/1FOl;->LLJJJJLIIL:[LX/1FOl;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1FOl;->LL:Ljava/lang/String;

    iput p4, p0, LX/1FOl;->LLJJIJI:I

    iput-boolean p5, p0, LX/1FOl;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FOl;
    .locals 1

    const-class v0, LX/1FOl;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FOl;

    return-object v0
.end method

.method public static values()[LX/1FOl;
    .locals 1

    sget-object v0, LX/1FOl;->LLJJJJLIIL:[LX/1FOl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FOl;

    return-object v0
.end method
