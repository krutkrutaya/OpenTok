.class public final LX/0eOs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eOw;",
        "LX/0eOw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0eOs;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iput-boolean p2, p0, LX/0eOs;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0eOs;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v5, p1

    check-cast v5, LX/0eOw;

    iget-boolean v0, v5, LX/0eOw;->LLLFFI:Z

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0eOs;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->LLLI:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    sget-object v36, LX/0ePk;->READY:LX/0ePk;

    iget-boolean v0, v4, LX/0eOs;->LLJJIJI:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/084X;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113468

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-boolean v0, v4, LX/0eOs;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/084X;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetPurchaseFlow;->LJFF:LX/0fnm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fnm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    :goto_2
    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    const v45, -0x3e210001

    const/16 v46, 0x3e

    move v7, v6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v6

    move/from16 v28, v3

    move/from16 v29, v6

    move-object/from16 v30, v8

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v34, v8

    move/from16 v35, v6

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v1

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move/from16 v43, v6

    move-object/from16 v44, v8

    invoke-static/range {v5 .. v46}, LX/0eOw;->LIZ(LX/0eOw;IZLcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/0eO3;Ljava/lang/String;LX/0ePI;LX/0ePC;ZZZZZJIIILX/084X;LX/084X;LX/084X;LX/084X;ZZZLjava/util/List;ZZZLjava/lang/String;ZLX/0ePk;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;II)LX/0eOw;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v5, LX/0eOw;->LLLILZ:LX/084X;

    goto :goto_2

    :cond_1
    iget-object v2, v5, LX/0eOw;->LLJLLL:LX/084X;

    goto :goto_1

    :cond_2
    iget-boolean v3, v5, LX/0eOw;->LLLFF:Z

    goto :goto_0
.end method
