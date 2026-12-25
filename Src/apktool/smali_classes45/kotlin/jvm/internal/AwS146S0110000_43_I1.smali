.class public Lkotlin/jvm/internal/AwS146S0110000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0N0a;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0fsa;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/0Ocz;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/1a3J;

    new-instance v10, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v10, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "studio_fix_close_visible_on_living"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v12, 0x0

    :goto_0
    iget-object v0, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->couldShowToolbar()Z

    move-result v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x1

    const/16 p1, 0x7a2f

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    move v13, v8

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v8

    move-object/from16 p0, v5

    invoke-static/range {v4 .. v19}, LX/1a3J;->LIZ(LX/1a3J;LX/1a3a;LX/0ckB;LX/0ckB;ZZLX/00QW;ZZZZLX/00QW;LX/1a3M;ZLjava/lang/Boolean;I)LX/1a3J;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v12, 0x1

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/1a3J;

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/1a3a;->REQUIRE_CAMERA_FOR_LIVE_TAB_STATE:LX/1a3a;

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->h6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :goto_1
    const/4 v6, 0x0

    const/16 p1, 0x7dfe

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    move v9, v6

    move v10, v6

    move v12, v6

    move-object v13, v4

    move-object v14, v4

    move v15, v6

    move-object/from16 p0, v4

    invoke-static/range {v2 .. v17}, LX/1a3J;->LIZ(LX/1a3J;LX/1a3a;LX/0ckB;LX/0ckB;ZZLX/00QW;ZZZZLX/00QW;LX/1a3M;ZLjava/lang/Boolean;I)LX/1a3J;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    sget-object v3, LX/1a3a;->REQUIRE_CAMERA_PERMISSION_STATE:LX/1a3a;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/1a3J;

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/1a3a;->REQUIRE_MIC_FOR_LIVE_TAB_STATE:LX/1a3a;

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->h6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :goto_1
    const/4 v6, 0x0

    const/16 p1, 0x7dfe

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    move v9, v6

    move v10, v6

    move v12, v6

    move-object v13, v4

    move-object v14, v4

    move v15, v6

    move-object/from16 p0, v4

    invoke-static/range {v2 .. v17}, LX/1a3J;->LIZ(LX/1a3J;LX/1a3a;LX/0ckB;LX/0ckB;ZZLX/00QW;ZZZZLX/00QW;LX/1a3M;ZLjava/lang/Boolean;I)LX/1a3J;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    sget-object v3, LX/1a3a;->REQUIRE_MIC_PERMISSION_STATE:LX/1a3a;

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/1a3J;

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/1a3a;->REQUIRE_CAMERA_AND_MIC_FOR_LIVE_TAB_STATE:LX/1a3a;

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->h6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :goto_1
    const/4 v6, 0x0

    const/16 p1, 0x7dfe

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    move v9, v6

    move v10, v6

    move v12, v6

    move-object v13, v4

    move-object v14, v4

    move v15, v6

    move-object/from16 p0, v4

    invoke-static/range {v2 .. v17}, LX/1a3J;->LIZ(LX/1a3J;LX/1a3a;LX/0ckB;LX/0ckB;ZZLX/00QW;ZZZZLX/00QW;LX/1a3M;ZLjava/lang/Boolean;I)LX/1a3J;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    sget-object v3, LX/1a3a;->REQUIRE_CAMERA_AND_MIC_PERMISSION_STATE:LX/1a3a;

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, LX/1a3J;

    new-instance v8, LX/00QW;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v8, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->couldShowToolbar()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/16 p1, 0x7a2f

    move-object v4, v3

    move-object v5, v3

    move v7, v6

    move v11, v6

    move-object v13, v3

    move-object v14, v3

    move v15, v6

    move-object/from16 p0, v3

    invoke-static/range {v2 .. v17}, LX/1a3J;->LIZ(LX/1a3J;LX/1a3a;LX/0ckB;LX/0ckB;ZZLX/00QW;ZZZZLX/00QW;LX/1a3M;ZLjava/lang/Boolean;I)LX/1a3J;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, LX/153X;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0N0a;

    iget-object v1, v0, LX/0N0a;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v5, LY/ACListenerS122S0100000_43_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0N0a;

    const/16 v0, 0x87

    invoke-direct {v5, v1, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    const p1, 0xfff2

    move-object v7, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v12, v4

    invoke-static/range {v2 .. v14}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/12Vz;

    sget-object v1, LX/1ZSo;->LIZ:LX/1ZSo;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const v3, 0x7f113684

    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Ocz;

    const/16 v0, 0x12a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/0Ocz;I)V

    invoke-virtual {p1, v3, v2}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Ocz;

    const/16 v0, 0x12b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/0Ocz;I)V

    const v0, 0x7f11222b

    invoke-virtual {p1, v0, v2}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v3, 0x7f111ff0

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/1ZKY;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->z1:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0fsa;

    const/4 p0, 0x0

    const/16 p1, 0x9

    invoke-static/range {v0 .. v5}, LX/1ZKY;->LIZ(LX/1ZKY;LX/1ZKd;ZLX/0fsa;II)LX/1ZKY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->invoke$3(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->invoke$4(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->invoke$5(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->invoke$6(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;->invoke$7(Lkotlin/jvm/internal/AwS146S0110000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
