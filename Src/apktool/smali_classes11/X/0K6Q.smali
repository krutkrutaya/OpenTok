.class public final LX/0K6Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0K6P;


# direct methods
.method public constructor <init>(LX/0K6P;)V
    .locals 0

    iput-object p1, p0, LX/0K6Q;->LL:LX/0K6P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 49

    move-object/from16 v2, p1

    check-cast v2, LX/1MNK;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0K6Q;->LL:LX/0K6P;

    iget-object v1, v0, LX/0K6P;->LLJLL:LX/0GQk;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, LX/0GQk;->LJIJI:LX/1MNK;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v13, v3, LX/0K6Q;->LL:LX/0K6P;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0Jr4;->LJIIJ(LX/1MNK;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v13, LX/0K6P;->LLJLL:LX/0GQk;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    sget-object v20, LX/0GQl;->MESSAGE_AFTER_NUDGE:LX/0GQl;

    iget-object v1, v0, LX/0GQk;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v48, v1

    iget-boolean v1, v0, LX/0GQk;->LIZLLL:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/0GQk;->LJ:Z

    move/from16 v46, v1

    iget v1, v0, LX/0GQk;->LJFF:I

    move/from16 v45, v1

    iget-boolean v1, v0, LX/0GQk;->LJI:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0GQk;->LJIIIIZZ:LX/0RQ9;

    move-object/from16 v21, v1

    iget-boolean v1, v0, LX/0GQk;->LJIIIZ:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0GQk;->LJIIJ:Ljava/util/Map;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0GQk;->LJIIJJI:Ljava/util/Map;

    move-object/from16 v24, v1

    const/16 v25, 0x0

    iget-boolean v1, v0, LX/0GQk;->LJIILJJIL:Z

    move/from16 v27, v1

    iget-object v1, v0, LX/0GQk;->LJIILL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0GQk;->LJIILLIIL:Landroidx/lifecycle/ViewModelStoreOwner;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LX/0GQk;->LJIIZILJ:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0GQk;->LJIJ:Z

    iget-object v14, v0, LX/0GQk;->LJIJI:LX/1MNK;

    iget-boolean v12, v0, LX/0GQk;->LJIJJ:Z

    iget-boolean v11, v0, LX/0GQk;->LJIJJLI:Z

    iget-boolean v10, v0, LX/0GQk;->LJIL:Z

    iget-boolean v9, v0, LX/0GQk;->LJJ:Z

    iget-boolean v8, v0, LX/0GQk;->LJJI:Z

    iget-boolean v7, v0, LX/0GQk;->LJJIFFI:Z

    iget-boolean v6, v0, LX/0GQk;->LJJII:Z

    iget-boolean v5, v0, LX/0GQk;->LJJIII:Z

    iget-object v4, v0, LX/0GQk;->LJJIIJ:LX/0RaW;

    iget-boolean v3, v0, LX/0GQk;->LJJIIJZLJL:Z

    iget-boolean v2, v0, LX/0GQk;->LJJIIZ:Z

    iget-object v1, v0, LX/0GQk;->LJJIIZI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0GQk;

    move-object/from16 v26, v25

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move/from16 v30, v16

    move/from16 v31, v15

    move-object/from16 v32, v14

    move/from16 v33, v12

    move/from16 v34, v11

    move/from16 v35, v10

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v6

    move/from16 v40, v5

    move-object/from16 v41, v4

    move/from16 v42, v3

    move/from16 v43, v2

    move-object/from16 v44, v1

    move-object v14, v0

    move-object/from16 v15, v48

    move/from16 v16, v47

    move/from16 v17, v46

    move/from16 v18, v45

    move/from16 v19, v19

    move-object/from16 v21, v21

    move/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v27, v27

    invoke-direct/range {v14 .. v44}, LX/0GQk;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZZIZLX/0GQl;LX/0RQ9;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;ZZLX/1MNK;ZZZZZZZZLX/0RaW;ZZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/relation/follow/logic/RelationViewDelegate;->LLLZIIL(LX/0GQj;)V

    :cond_2
    return-void
.end method
