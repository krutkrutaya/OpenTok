.class public final LX/1NDK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0JtB;",
        "LX/0JtB;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, LX/0JtB;

    new-instance v9, LX/084X;

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    const/4 v1, 0x0

    const-string v3, ""

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;-><init>(Ljava/lang/String;Landroid/text/Editable;Ljava/util/List;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/util/List;)V

    invoke-direct {v9, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    sget-object v31, LX/0NnX;->LIZ:LX/0NnX;

    const/4 v2, 0x0

    const/16 v32, -0x311

    const/16 v33, 0x1

    move v3, v2

    move v4, v2

    move-object v5, v1

    move v6, v2

    move v7, v2

    move v8, v2

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v14, v2

    move v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v29, v2

    move-object/from16 v30, v1

    invoke-static/range {v0 .. v33}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0
.end method
