.class public final LX/0KSM;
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


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

.field public final synthetic LLJJIJI:LX/0KjY;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;LX/0KjY;)V
    .locals 1

    iput-object p1, p0, LX/0KSM;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    iput-object p2, p0, LX/0KSM;->LLJJIJI:LX/0KjY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p1

    check-cast v2, LX/0KzD;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v8, LX/084X;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0KSM;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    invoke-direct {v8, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KSM;->LLJJIJI:LX/0KjY;

    const/16 v41, -0x2021

    const/16 v42, 0x3f

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v16, v0

    invoke-static/range {v2 .. v42}, LX/0KzD;->LIZ(LX/0KzD;LX/084X;ZZLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KjY;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLjava/lang/String;Ljava/lang/String;LX/084X;LX/084X;LX/084X;LX/084X;[ILjava/lang/String;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Ljava/lang/String;Ljava/lang/String;LX/084X;LX/0Xi2;LX/084X;II)LX/0KzD;

    move-result-object v0

    return-object v0
.end method
