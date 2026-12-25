.class public final LX/1bPf;
.super LX/05jo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1bPf;

.field public static final LIZIZ:LX/05mb;

.field public static final LIZJ:LX/05mb;

.field public static final LIZLLL:LX/05mb;

.field public static final LJ:LX/05mb;

.field public static final LJFF:LX/05mb;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v2, LX/1bPf;

    invoke-direct {v2}, LX/1bPf;-><init>()V

    sput-object v2, LX/1bPf;->LIZ:LX/1bPf;

    const/16 v0, 0xc

    new-array v1, v0, [LX/05jz;

    sget-object v0, LX/1bPe;->LIZ:LX/1bPe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, LX/1bPe;->LIZIZ:LX/05k0;

    const/16 v26, 0x0

    aput-object v27, v1, v26

    sget-object v25, LX/1bPe;->LIZJ:LX/05k0;

    const/16 v24, 0x1

    aput-object v25, v1, v24

    sget-object v23, LX/1bPe;->LIZLLL:LX/05k0;

    const/16 v22, 0x2

    aput-object v23, v1, v22

    sget-object v21, LX/1bPe;->LJ:LX/05k0;

    const/16 v20, 0x3

    aput-object v21, v1, v20

    sget-object v19, LX/1bPe;->LJFF:LX/05k0;

    const/16 v18, 0x4

    aput-object v19, v1, v18

    sget-object v17, LX/1bPe;->LJI:LX/05k0;

    const/4 v3, 0x5

    aput-object v17, v1, v3

    sget-object v16, LX/1bPe;->LJII:LX/05k0;

    const/4 v0, 0x6

    aput-object v16, v1, v0

    sget-object v15, LX/1bPe;->LJIIIIZZ:LX/05k0;

    const/4 v14, 0x7

    aput-object v15, v1, v14

    sget-object v13, LX/1bPe;->LJIIIZ:LX/05k0;

    const/16 v12, 0x8

    aput-object v13, v1, v12

    sget-object v11, LX/1bPe;->LJIIJ:LX/05k0;

    const/16 v10, 0x9

    aput-object v11, v1, v10

    sget-object v9, LX/1bPe;->LJIIJJI:LX/05k0;

    const/16 v8, 0xa

    aput-object v9, v1, v8

    sget-object v7, LX/1bPe;->LJIIL:LX/05k0;

    const/16 v6, 0xb

    aput-object v7, v1, v6

    const-string v0, "commerce_anchor_show"

    invoke-static {v2, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1bPf;->LIZIZ:LX/05mb;

    const/16 v5, 0xd

    new-array v1, v5, [LX/05jz;

    aput-object v27, v1, v26

    aput-object v25, v1, v24

    aput-object v23, v1, v22

    aput-object v21, v1, v20

    aput-object v19, v1, v18

    sget-object v0, LX/1bPe;->LJIILL:LX/05k0;

    aput-object v0, v1, v3

    const/4 v4, 0x6

    aput-object v17, v1, v4

    aput-object v16, v1, v14

    aput-object v15, v1, v12

    aput-object v13, v1, v10

    aput-object v11, v1, v8

    aput-object v9, v1, v6

    const/16 v3, 0xc

    aput-object v7, v1, v3

    const-string v0, "commerce_anchor_click"

    invoke-static {v2, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1bPf;->LIZJ:LX/05mb;

    new-array v1, v5, [LX/05jz;

    aput-object v27, v1, v26

    aput-object v25, v1, v24

    aput-object v23, v1, v22

    aput-object v21, v1, v20

    aput-object v19, v1, v18

    const/4 v0, 0x5

    aput-object v17, v1, v0

    aput-object v16, v1, v4

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    sget-object v0, LX/1bPe;->LJIILJJIL:LX/05k0;

    aput-object v0, v1, v3

    const-string v0, "organic_othershow_fail"

    invoke-static {v2, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1bPf;->LIZLLL:LX/05mb;

    new-array v1, v5, [LX/05jz;

    aput-object v27, v1, v26

    aput-object v25, v1, v24

    aput-object v23, v1, v22

    aput-object v21, v1, v20

    aput-object v19, v1, v18

    const/4 v0, 0x5

    aput-object v17, v1, v0

    aput-object v16, v1, v4

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    sget-object v0, LX/1bPe;->LJIILIIL:LX/05k0;

    aput-object v0, v1, v3

    const-string v0, "organic_close"

    invoke-static {v2, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1bPf;->LJ:LX/05mb;

    new-array v1, v4, [LX/05jz;

    aput-object v27, v1, v26

    aput-object v25, v1, v24

    aput-object v19, v1, v22

    aput-object v17, v1, v20

    aput-object v16, v1, v18

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const-string v0, "organic_profile_show"

    invoke-static {v2, v0, v1}, LX/05jo;->LIZIZ(LX/05jo;Ljava/lang/String;[LX/05jz;)LX/05mb;

    move-result-object v0

    sput-object v0, LX/1bPf;->LJFF:LX/05mb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05jo;-><init>()V

    return-void
.end method
