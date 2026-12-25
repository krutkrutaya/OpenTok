.class public final enum LX/0eRK;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0eQo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0eRK;",
        ">;",
        "LX/0eQo;"
    }
.end annotation


# static fields
.field public static final ACCESSORY_CATEGORIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eRK;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum BAGS:LX/0eRK;

.field public static final enum BOTTOM:LX/0eRK;

.field public static final enum BRACELETS:LX/0eRK;

.field public static final Companion:LX/0eNh;

.field public static final enum EARRINGS:LX/0eRK;

.field public static final enum GLASSES:LX/0eRK;

.field public static final enum HATS:LX/0eRK;

.field public static final synthetic LLJJJ:[LX/0eRK;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum NECKWEAR:LX/0eRK;

.field public static final enum SHOES:LX/0eRK;

.field public static final enum TOP:LX/0eRK;


# instance fields
.field public final LL:LX/0eRL;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v2, LX/0eRK;

    const-string v3, "TOP"

    const/4 v4, 0x0

    sget-object v5, LX/0eRL;->TOP:LX/0eRL;

    const-string v7, "top"

    move v6, v4

    invoke-direct/range {v2 .. v7}, LX/0eRK;-><init>(Ljava/lang/String;ILX/0eRL;ZLjava/lang/String;)V

    sput-object v2, LX/0eRK;->TOP:LX/0eRK;

    new-instance v5, LX/0eRK;

    const-string v6, "BOTTOM"

    const/4 v7, 0x1

    sget-object v8, LX/0eRL;->BOTTOM:LX/0eRL;

    const-string v10, "bottom"

    move v9, v4

    invoke-direct/range {v5 .. v10}, LX/0eRK;-><init>(Ljava/lang/String;ILX/0eRL;ZLjava/lang/String;)V

    sput-object v5, LX/0eRK;->BOTTOM:LX/0eRK;

    new-instance v6, LX/0eRK;

    const-string v7, "SHOES"

    const/4 v8, 0x2

    sget-object v9, LX/0eRL;->SHOES:LX/0eRL;

    const-string v11, "shoes"

    move v10, v4

    invoke-direct/range {v6 .. v11}, LX/0eRK;-><init>(Ljava/lang/String;ILX/0eRL;ZLjava/lang/String;)V

    sput-object v6, LX/0eRK;->SHOES:LX/0eRK;

    new-instance v7, LX/0eRK;

    const-string v8, "GLASSES"

    const/4 v9, 0x3

    sget-object v10, LX/0eRL;->GLASSES:LX/0eRL;

    const/4 v11, 0x1

    const-string v12, "glasses"

    invoke-direct/range {v7 .. v12}, LX/0eRK;-><init>(Ljava/lang/String;ILX/0eRL;ZLjava/lang/String;)V

    sput-object v7, LX/0eRK;->GLASSES:LX/0eRK;

    new-instance v12, LX/0eRK;

    const-string v13, "BAGS"

    const/4 v14, 0x4

    sget-object v15, LX/0eRL;->BAG:LX/0eRL;

    const-string v17, "bags"

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0eRK;-><init>(Ljava/lang/String;ILX/0eRL;ZLjava/lang/String;)V

    sput-object v12, LX/0eRK;->BAGS:LX/0eRK;

    new-instance v13, LX/0eRK;

    const-string v14, "NECKWEAR"

    const/4 v15, 0x5

    sget-object v16, LX/0eRL;->NECKWEAR:LX/0eRL;

    const-string v18, "neckwear"

    move/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/0eRK;-><init>(Ljava/lang/String;ILX/0eRL;ZLjava/lang/String;)V

    sput-object v13, LX/0eRK;->NECKWEAR:LX/0eRK;

    new-instance v14, LX/0eRK;

    const-string v15, "HATS"

    const/16 v16, 0x6

    sget-object v17, LX/0eRL;->HAT:LX/0eRL;

    const-string v19, "hats"

    move/from16 v18, v11

    invoke-direct/range {v14 .. v19}, LX/0eRK;-><init>(Ljava/lang/String;ILX/0eRL;ZLjava/lang/String;)V

    sput-object v14, LX/0eRK;->HATS:LX/0eRK;

    new-instance v17, LX/0eRK;

    const-string v18, "EARRINGS"

    const/16 v19, 0x7

    sget-object v20, LX/0eRL;->EARRINGS:LX/0eRL;

    const-string v22, "earrings"

    move/from16 v21, v11

    invoke-direct/range {v17 .. v22}, LX/0eRK;-><init>(Ljava/lang/String;ILX/0eRL;ZLjava/lang/String;)V

    sput-object v17, LX/0eRK;->EARRINGS:LX/0eRK;

    new-instance v18, LX/0eRK;

    const-string v19, "BRACELETS"

    const/16 v20, 0x8

    sget-object v21, LX/0eRL;->BRACELET:LX/0eRL;

    const-string v23, "bracelets"

    move/from16 v22, v11

    invoke-direct/range {v18 .. v23}, LX/0eRK;-><init>(Ljava/lang/String;ILX/0eRL;ZLjava/lang/String;)V

    sput-object v18, LX/0eRK;->BRACELETS:LX/0eRK;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0eRK;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v5, v1, v11

    const/4 v0, 0x2

    aput-object v6, v1, v0

    const/4 v0, 0x3

    aput-object v7, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v13, v1, v0

    aput-object v14, v1, v16

    const/4 v0, 0x7

    aput-object v17, v1, v0

    aput-object v18, v1, v20

    sput-object v1, LX/0eRK;->LLJJJ:[LX/0eRK;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0eRK;->LLJJJIL:LX/02yl;

    new-instance v0, LX/0eNh;

    invoke-direct {v0}, LX/0eNh;-><init>()V

    sput-object v0, LX/0eRK;->Companion:LX/0eNh;

    invoke-static {}, LX/0eRK;->getEntries()LX/02yk;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eRK;

    iget-boolean v0, v0, LX/0eRK;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v3, LX/0eRK;->ACCESSORY_CATEGORIES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/0eRL;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0eRK;->LL:LX/0eRL;

    iput-boolean p4, p0, LX/0eRK;->LLJJIJI:Z

    const-string v0, "social_avatar_closet_outfit"

    iput-object v0, p0, LX/0eRK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0eRK;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0eRK;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0eRK;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eRK;
    .locals 1

    const-class v0, LX/0eRK;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eRK;

    return-object v0
.end method

.method public static values()[LX/0eRK;
    .locals 1

    sget-object v0, LX/0eRK;->LLJJJ:[LX/0eRK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eRK;

    return-object v0
.end method


# virtual methods
.method public getLokiKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eRK;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getPanel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eRK;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSlot()LX/0eRL;
    .locals 1

    iget-object v0, p0, LX/0eRK;->LL:LX/0eRL;

    return-object v0
.end method

.method public final isAccessory()Z
    .locals 1

    iget-boolean v0, p0, LX/0eRK;->LLJJIJI:Z

    return v0
.end method
