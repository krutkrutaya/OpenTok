.class public final LX/1Qxc;
.super LX/1Qxd;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/1QpC;


# direct methods
.method public constructor <init>(LX/1QpC;LX/1R4d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1Qxd;-><init>(LX/1QpC;LX/1R4d;)V

    iput-object p1, p0, LX/1Qxc;->LJFF:LX/1QpC;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)Z
    .locals 15

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-nez v2, :cond_0

    return v0

    :cond_0
    const/4 v6, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x28

    move-object/from16 v4, p1

    move-object v1, p0

    invoke-direct {v12, v4, v1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/02LM;LX/1Qxc;I)V

    const/16 v0, 0x5c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object/from16 v13, p4

    move-object/from16 v7, p3

    move-object/from16 v5, p2

    move v9, v8

    move v10, v3

    move v11, v8

    invoke-interface/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Pj(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    return v3
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1Qxc;->LJFF:LX/1QpC;

    const-class v0, LX/1QYZ;

    invoke-interface {v1, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QYZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1QYZ;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, LX/1Qxd;->S0(Ljava/lang/String;)V

    return-void
.end method
