.class public final LX/0Qn9;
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
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;)V
    .locals 1

    iput-object p1, p0, LX/0Qn9;->LL:LX/05Kr;

    iput-object p2, p0, LX/0Qn9;->LLJJIJI:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p1

    check-cast v4, LX/0JtB;

    const/4 v6, 0x0

    const/4 v5, 0x0

    new-instance v2, LX/0PVP;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Qn9;->LL:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, v3, LX/0Qn9;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-direct {v2, v1, v0}, LX/0PVP;-><init>(ZZ)V

    const/16 v36, -0x2001

    const/16 v37, 0x3

    move v7, v6

    move v8, v6

    move-object v9, v5

    move v10, v6

    move v11, v6

    move v12, v6

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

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

    move-object/from16 v17, v2

    invoke-static/range {v4 .. v37}, LX/0JtB;->LIZ(LX/0JtB;LX/0JtF;ZIILX/0Now;ZZZLX/084X;LX/084X;LX/084X;LX/084X;LX/0PVP;ZZLX/084X;LX/0JtD;LX/084X;ZZLX/084X;ZZZZZLX/1NEd;LX/084X;ZLX/084X;LX/0NnV;II)LX/0JtB;

    move-result-object v0

    return-object v0
.end method
