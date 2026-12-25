.class public final LX/13rP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;Ljava/util/List;LX/0OzL;Landroidx/lifecycle/LifecycleOwner;LX/0Qth;ZLX/1VBJ;LX/0QHO;LX/0HS7;I)Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;
    .locals 11

    move-object/from16 v10, p9

    move-object/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object v4, p3

    move/from16 v1, p10

    and-int/lit8 v0, v1, 0x40

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object p4, v5

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v6, v5

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    move-object v8, v5

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    move-object v9, v5

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object v10, v5

    :cond_6
    new-instance v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    if-eqz p4, :cond_7

    invoke-interface {p4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    :cond_7
    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;-><init>(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0A6g;Ljava/util/List;LX/0OzL;Landroidx/lifecycle/Lifecycle;LX/0Qth;ZLX/1VBJ;LX/0QHO;LX/0HS7;)V

    return-object v0
.end method
