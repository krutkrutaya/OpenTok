.class public final LX/1MED;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:LX/0KjY;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;Lcom/ss/android/ugc/aweme/profile/model/User;LX/0KjY;)V
    .locals 1

    iput-object p1, p0, LX/1MED;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    iput-object p2, p0, LX/1MED;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/1MED;->LLJJIJIIJIL:LX/0KjY;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v5, p1

    check-cast v5, LX/0KzD;

    new-instance v3, LX/084X;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/1MED;->LL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    iget-object v0, v4, LX/1MED;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, v4, LX/1MED;->LLJJIJIIJIL:LX/0KjY;

    const v44, -0x10002001

    const/16 v45, 0x3f

    move v8, v7

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    invoke-static/range {v5 .. v45}, LX/0KzD;->LIZ(LX/0KzD;LX/084X;ZZLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0KjY;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLjava/lang/String;Ljava/lang/String;LX/084X;LX/084X;LX/084X;LX/084X;[ILjava/lang/String;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Ljava/lang/String;Ljava/lang/String;LX/084X;LX/0Xi2;LX/084X;II)LX/0KzD;

    move-result-object v0

    return-object v0
.end method
