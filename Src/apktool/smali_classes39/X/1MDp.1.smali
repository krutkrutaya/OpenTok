.class public final LX/1MDp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KzD;",
        "LX/0KzD;",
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
    .locals 44

    move-object/from16 v3, p1

    check-cast v3, LX/0KzD;

    const/4 v4, 0x0

    new-instance v2, LX/084X;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "requestUid & requestSecId are null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v42, -0x4001

    const/16 v43, 0x3f

    move v6, v5

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    invoke-static/range {v3 .. v43}, LX/0KzD;->LIZ(LX/0KzD;LX/084X;ZZLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KjY;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLjava/lang/String;Ljava/lang/String;LX/084X;LX/084X;LX/084X;LX/084X;[ILjava/lang/String;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Ljava/lang/String;Ljava/lang/String;LX/084X;LX/0Xi2;LX/084X;II)LX/0KzD;

    move-result-object v0

    return-object v0
.end method
