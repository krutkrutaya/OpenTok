.class public final LX/1OUL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v1, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;

    new-instance v2, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "P3_SEMIBOLD"

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, LX/1OUI;

    const-string v11, "FeedComponentsTextBackdrop2"

    const-string v12, "UIImageOverlayWhite"

    const/4 v13, 0x0

    const/16 v15, 0xc

    move-object v14, v13

    invoke-direct/range {v10 .. v15}, LX/1OUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/1OUJ;

    const-string v17, "UIImageOverlayWhite"

    const-string v18, "UIImageOverlayBlack"

    move-object/from16 v16, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/1OUJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v5

    move-object v8, v7

    move-object v9, v5

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1OUI;LX/1OUJ;)V

    invoke-direct {v1, v2, v13}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABSpecModel;Ljava/util/Map;)V

    sput-object v1, LX/1OUL;->LIZ:Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/FcpStandardTagStyleABModel;

    const/16 v0, 0x24b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1OUL;->LIZIZ:LX/02zH;

    return-void
.end method
