.class public final LX/0Nl2;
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


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 1

    iput-object p1, p0, LX/0Nl2;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p1

    check-cast v4, LX/0JtB;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Nl2;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    iget-object v0, v4, LX/0JtB;->LLJJJ:LX/0Now;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Now;->LIZIZ:Ljava/lang/String;

    :cond_0
    new-instance v9, LX/0Now;

    invoke-direct {v9, v1, v2, v3}, LX/0Now;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V

    const/4 v6, 0x0

    const/16 v36, -0x11

    const/16 v37, 0x3

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    invoke-static/range {v4 .. v37}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    iget-object v1, v4, LX/0JtB;->LLJJJ:LX/0Now;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, v1, LX/0Now;->LIZIZ:Ljava/lang/String;

    :goto_0
    new-instance v9, LX/0Now;

    invoke-direct {v9, v0, v2, v3}, LX/0Now;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Z)V

    const/4 v6, 0x0

    const/16 v36, -0x11

    const/16 v37, 0x3

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    invoke-static/range {v4 .. v37}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
