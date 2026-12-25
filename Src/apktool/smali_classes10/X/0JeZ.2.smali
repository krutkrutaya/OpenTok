.class public final enum LX/0JeZ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JeW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0JeZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/0JeZ;

.field public static final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0JeZ;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic LLJJIJIIJIL:[LX/0JeZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v13, LX/0JeZ;

    const-string/jumbo v1, "svg"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v12, LX/0JeZ;

    const-string v1, "circle"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v11, LX/0JeZ;

    const-string v1, "clipPath"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v10, LX/0JeZ;

    const-string v1, "defs"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v9, LX/0JeZ;

    const-string v1, "ellipse"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v8, LX/0JeZ;

    const-string v1, "g"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v7, LX/0JeZ;

    const-string v1, "image"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v6, LX/0JeZ;

    const-string/jumbo v1, "line"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v5, LX/0JeZ;

    const-string/jumbo v1, "linearGradient"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v4, LX/0JeZ;

    const-string/jumbo v1, "path"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v3, LX/0JeZ;

    const-string/jumbo v1, "pattern"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/0JeZ;

    const-string/jumbo v1, "polygon"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/0JeZ;

    const-string/jumbo v14, "polyline"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v21, LX/0JeZ;

    const-string/jumbo v15, "radialGradient"

    const/16 v14, 0xd

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v20, LX/0JeZ;

    const-string/jumbo v15, "rect"

    const/16 v14, 0xe

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v19, LX/0JeZ;

    const-string/jumbo v15, "solidColor"

    const/16 v14, 0xf

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v18, LX/0JeZ;

    const-string/jumbo v15, "stop"

    const/16 v14, 0x10

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v17, LX/0JeZ;

    const-string/jumbo v15, "use"

    const/16 v14, 0x11

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    new-instance v15, LX/0JeZ;

    const-string v0, "UNSUPPORTED"

    const/16 v14, 0x12

    invoke-direct {v15, v0, v14}, LX/0JeZ;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/0JeZ;->LL:LX/0JeZ;

    const/16 v0, 0x13

    new-array v0, v0, [LX/0JeZ;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v21, v0, v1

    const/16 v1, 0xe

    aput-object v20, v0, v1

    const/16 v1, 0xf

    aput-object v19, v0, v1

    const/16 v1, 0x10

    aput-object v18, v0, v1

    const/16 v1, 0x11

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, LX/0JeZ;->LLJJIJIIJIL:[LX/0JeZ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0JeZ;->LLJJIJI:Ljava/util/Map;

    invoke-static {}, LX/0JeZ;->values()[LX/0JeZ;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    sget-object v0, LX/0JeZ;->LL:LX/0JeZ;

    if-eq v2, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0JeZ;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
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

.method public static valueOf(Ljava/lang/String;)LX/0JeZ;
    .locals 1

    const-class v0, LX/0JeZ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0JeZ;

    return-object v0
.end method

.method public static values()[LX/0JeZ;
    .locals 1

    sget-object v0, LX/0JeZ;->LLJJIJIIJIL:[LX/0JeZ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0JeZ;

    return-object v0
.end method
