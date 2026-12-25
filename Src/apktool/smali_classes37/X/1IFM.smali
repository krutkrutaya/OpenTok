.class public final LX/1IFM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IFM;

.field public static final LIZIZ:LX/1IF9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IF9<",
            "LX/1IBK;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/1IBJ;

.field public static final LIZLLL:LX/1IE3;

.field public static final LJ:LX/1IGX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGX<",
            "LX/1IBK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1IFM;

    invoke-direct {v0}, LX/1IFM;-><init>()V

    sput-object v0, LX/1IFM;->LIZ:LX/1IFM;

    new-instance v1, LX/1IF9;

    new-instance v2, LX/1I9z;

    const-string v0, "playable.component"

    invoke-direct {v2, v0}, LX/1I9z;-><init>(Ljava/lang/String;)V

    const-class v3, LX/1IBK;

    const/16 v0, 0x239

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v4

    const/16 v0, 0x23a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v5

    const/16 v0, 0x23b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x50

    invoke-direct/range {v1 .. v8}, LX/1IF9;-><init>(LX/1I9z;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v1, LX/1IFM;->LIZIZ:LX/1IF9;

    new-instance v0, LX/1IBJ;

    invoke-direct {v0}, LX/1IBJ;-><init>()V

    sput-object v0, LX/1IFM;->LIZJ:LX/1IBJ;

    new-instance v0, LX/1IE3;

    invoke-direct {v0}, LX/1IE3;-><init>()V

    sput-object v0, LX/1IFM;->LIZLLL:LX/1IE3;

    new-instance v3, LX/1IGX;

    const/16 v0, 0x238

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v7, v0}, LX/1IGX;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS267S0000000_35_I1;Lkotlin/jvm/functions/Function2;I)V

    sput-object v3, LX/1IFM;->LJ:LX/1IGX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1IBK;Z)LX/1IFP;
    .locals 26

    if-eqz p1, :cond_2

    sget-object v4, LX/1IFU;->LIZIZ:LX/1IFN;

    :goto_0
    new-instance v19, LX/1IFP;

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1IBK;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0diJ;

    iget-object v5, v6, LX/1IBK;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/span/PlayableSpanIconLoader;->LJII:LX/1IGd;

    const/4 v1, 0x4

    invoke-direct {v0, v5, v3, v1}, LX/0diJ;-><init>(Ljava/lang/String;LX/1IGd;I)V

    iget-object v1, v6, LX/1IBK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/1IBK;->LJ()LX/1IBK;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v5, LX/0a8J;->LIZ:LX/0a8J;

    iget-object v3, v6, LX/1IBK;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0a8J;->LJFF(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v23, 0x1

    :goto_1
    new-instance v5, LX/1IFO;

    iget v6, v4, LX/1IFN;->LIZ:I

    iget v7, v4, LX/1IFN;->LJ:I

    iget v3, v4, LX/1IFN;->LJIIIZ:F

    float-to-int v8, v3

    iget v9, v4, LX/1IFN;->LIZIZ:I

    iget v10, v4, LX/1IFN;->LIZJ:I

    iget v11, v4, LX/1IFN;->LIZLLL:I

    iget v12, v4, LX/1IFN;->LJII:I

    iget v13, v4, LX/1IFN;->LJFF:I

    iget v14, v4, LX/1IFN;->LJI:I

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7c00

    move/from16 v16, v15

    invoke-direct/range {v5 .. v18}, LX/1IFO;-><init>(IIIIIIIIIIILandroid/widget/ImageView$ScaleType;I)V

    const/16 p1, 0xe0

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v5

    move/from16 v25, v15

    move/from16 p0, v15

    invoke-direct/range {v19 .. v27}, LX/1IFP;-><init>(Ljava/lang/String;LX/0diH;Ljava/lang/String;ZLX/1IFO;ZZI)V

    return-object v19

    :cond_1
    const/16 v23, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/1IFU;->LIZ:LX/1IFN;

    goto :goto_0
.end method
