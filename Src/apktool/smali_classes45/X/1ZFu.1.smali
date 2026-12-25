.class public final LX/1ZFu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZFu;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1ZFu;

    invoke-direct {v0}, LX/1ZFu;-><init>()V

    sput-object v0, LX/1ZFu;->LIZ:LX/1ZFu;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZFu;->LIZIZ:Ljava/util/Set;

    const-string v3, "add_name"

    const-string v2, "add_bio"

    const-string v1, "upload"

    const-string v0, "add_avatar"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1ZFu;->LIZLLL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)I
    .locals 2

    const v1, 0x7f01038c

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "add_avatar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f010375

    return v1

    :sswitch_1
    const-string v0, "add_bio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f010a82

    return v1

    :sswitch_2
    const-string v0, "add_name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f010a57

    return v1

    :sswitch_3
    const-string v0, "activity_upload"

    goto :goto_0

    :sswitch_4
    const-string v0, "upload"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x49ac0897 -> :sswitch_2
        -0x44711396 -> :sswitch_1
        -0x31fbf1ff -> :sswitch_4
        0x2b925931 -> :sswitch_3
        0x5c277eb7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LIZIZ(Landroid/view/View;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {}, LX/0EM1;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_2

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v1, v0, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->right:I

    if-lez v0, :cond_2

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lt v1, v0, :cond_3

    :cond_2
    return v5

    :cond_3
    return v4

    :cond_4
    return v5

    :cond_5
    return v5

    :cond_6
    return v5
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object p0

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x49ac0897

    const/4 v3, 0x1

    if-eq v1, v0, :cond_8

    const v0, -0x44711396

    if-eq v1, v0, :cond_6

    const v0, 0x5c277eb7

    if-ne v1, v0, :cond_4

    const-string v0, "add_avatar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_3
    const-string v0, "1594805258216454"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "photo"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "video"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_6
    const-string v0, "add_bio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-static {v4}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    return v2

    :cond_8
    const-string v0, "add_name"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getBoldFields()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "nickname"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-static {v4}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickNameModifyTs()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-nez v1, :cond_a

    if-eqz v0, :cond_4

    :cond_a
    :goto_3
    const/4 v2, 0x1

    return v2

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_d
    move-object p0, v4

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0ERJ;->LJIIIZ()Z

    move-result v2

    return v2
.end method

.method public static final LIZLLL(Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "add_avatar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "add_photo"

    :goto_0
    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scene_type"

    invoke-virtual {v2, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "profile_empty_guide_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "activity_upload"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "upload"

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    const-string v1, ""

    goto :goto_0

    :cond_2
    move-object v1, p0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final LJ(Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1ZFu;->LIZ:LX/1ZFu;

    invoke-virtual {v0}, LX/1ZFu;->LJIIIIZZ()V

    sget-object v0, LX/1ZFu;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "add_avatar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "add_photo"

    :goto_0
    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scene_type"

    invoke-virtual {v2, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "profile_empty_guide_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v0, "activity_upload"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "upload"

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    const-string v1, ""

    goto :goto_0

    :cond_3
    move-object v1, p0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final LJFF(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a34ce

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0}, LX/1ZFu;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1ZFu;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ARunnableS33S1100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS33S1100000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJI(Landroid/view/ViewGroup;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1ZFu;->LIZ:LX/1ZFu;

    invoke-virtual {v0}, LX/1ZFu;->LJIIIIZZ()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0a34ce

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/1ZFu;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/1ZFu;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1ZFu;->LJ(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;Landroid/content/Context;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;",
            ">;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p2

    invoke-static {}, LX/0EM1;->LIZIZ()Z

    move-result v0

    move-object/from16 v2, p1

    move-object v10, p0

    if-nez v0, :cond_3

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/1ZFu;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    :cond_4
    const-string p2, ""

    if-eqz v2, :cond_7

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_5

    const/16 v1, 0x10

    :cond_5
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    :cond_6
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    sget-object v1, LX/1ZFu;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v7, "upload"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v10, v8}, LX/1ZFu;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "add_avatar"

    const-string v2, "add_bio"

    const-string v1, "add_name"

    sparse-switch v0, :sswitch_data_0

    :cond_b
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_c
    const/4 v0, 0x0

    :goto_4
    if-eqz v11, :cond_30

    sget-object v12, LX/1P4P;->LIZ:LX/1P4P;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1P4P;->LIZJ()Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    move-result-object v12

    iget-object v12, v12, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->cards:Ljava/util/Map;

    if-eqz v12, :cond_2e

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    if-eqz v12, :cond_2e

    iget-object v13, v12, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->titleKey:Ljava/lang/String;

    if-eqz v13, :cond_2e

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_2e

    :goto_5
    invoke-static {v3, v13, v11, v0}, LX/1P4P;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_e
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :cond_f
    const/4 v14, 0x0

    :goto_8
    const-string v13, "profile_empty_guide_card_post_btn"

    if-eqz v12, :cond_2c

    sget-object v0, LX/1P4P;->LIZ:LX/1P4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1P4P;->LIZJ()Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->cards:Ljava/util/Map;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    if-eqz v0, :cond_2a

    iget-object p0, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->buttonKey:Ljava/lang/String;

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-static {p0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :goto_9
    invoke-static {v3, p0, v12, v14}, LX/1P4P;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_10
    :goto_a
    sget-object v0, LX/1P4P;->LIZ:LX/1P4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1P4P;->LIZJ()Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->cards:Ljava/util/Map;

    if-eqz v0, :cond_27

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    if-eqz v0, :cond_27

    iget-object v14, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->buttonKey:Ljava/lang/String;

    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/1ZFt;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->buttonKey:Ljava/lang/String;

    :goto_b
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    if-nez v12, :cond_12

    :cond_11
    if-eqz v5, :cond_29

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getButtonName()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v12

    :cond_12
    :goto_c
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_4

    :cond_13
    const/4 v7, 0x0

    :goto_d
    invoke-static {}, LX/1P4P;->LIZJ()Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->cards:Ljava/util/Map;

    if-eqz v0, :cond_25

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    if-eqz v0, :cond_25

    iget-object v13, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->iconToken:Ljava/lang/String;

    if-eqz v13, :cond_25

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    sget-object v0, LX/1ZFt;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    move-object v7, v13

    :cond_14
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v0, -0x49ac0897

    if-eq v13, v0, :cond_23

    const v0, -0x44711396

    if-eq v13, v0, :cond_22

    const v0, 0x5c277eb7

    if-ne v13, v0, :cond_24

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v4, "//profile_edit?enter_from=profile_empty_guide"

    :goto_f
    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;-><init>()V

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->setName(Ljava/lang/String;)V

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getDeliverId()Ljava/lang/Long;

    move-result-object v0

    :goto_10
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->setDeliverId(Ljava/lang/Long;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/Icon;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/Icon;-><init>()V

    if-nez v7, :cond_15

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getLocalIcon()Ljava/lang/String;

    move-result-object v7

    :cond_15
    :goto_11
    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->setLocalIcon(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/1P4P;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->setRemoteIcon(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/1P4P;->LIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->setRemoteIconDark(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->setIconColor(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->setIcon(Lcom/ss/android/ugc/aweme/profile/model/Icon;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/Describe;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/Describe;-><init>()V

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v11, :cond_17

    :cond_16
    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getTitle()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v11

    :cond_17
    :goto_12
    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->setRemoteText(Ljava/lang/String;)V

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getTitle()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getTextFont()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->setTextFont(Ljava/lang/String;)V

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getTitle()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getTextColor()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->setTextColor(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->setTitle(Lcom/ss/android/ugc/aweme/profile/model/Describe;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->setSubtitle(Lcom/ss/android/ugc/aweme/profile/model/Describe;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/Describe;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/Describe;-><init>()V

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->setRemoteText(Ljava/lang/String;)V

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getButtonName()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getTextFont()Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->setTextFont(Ljava/lang/String;)V

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getButtonName()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getTextColor()Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->setTextColor(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->setButtonName(Lcom/ss/android/ugc/aweme/profile/model/Describe;)V

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getAction()Lcom/ss/android/ugc/aweme/profile/model/Action;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    if-eqz v4, :cond_1a

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/Action;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/Action;-><init>()V

    const-string v0, "router"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/Action;->setType(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;-><init>()V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/Action;->setRouter(Lcom/ss/android/ugc/aweme/profile/model/Action$RouterInfo;)V

    :cond_19
    :goto_17
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->setAction(Lcom/ss/android/ugc/aweme/profile/model/Action;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1a
    const/4 v1, 0x0

    goto :goto_17

    :cond_1b
    const/4 v0, 0x0

    goto :goto_16

    :cond_1c
    const/4 v0, 0x0

    goto :goto_15

    :cond_1d
    const/4 v0, 0x0

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    goto :goto_13

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_22
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v4, "//profile/edit_bio_page?enter_from=profile_empty_guide"

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v4, "//profile/edit_nickname_page?enter_from=profile_empty_guide"

    goto/16 :goto_f

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_25
    sget-object v0, LX/1ZFt;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    if-eqz v0, :cond_14

    iget-object v13, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->iconToken:Ljava/lang/String;

    if-eqz v13, :cond_14

    goto/16 :goto_e

    :sswitch_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v7, "IconCameraFill"

    goto/16 :goto_d

    :sswitch_1
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v7, "IconImageStackFill"

    goto/16 :goto_d

    :sswitch_2
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v7, "IconBubbleLineFill"

    goto/16 :goto_d

    :sswitch_3
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v7, "IconPenFill"

    goto/16 :goto_d

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_27
    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getButtonName()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    move-object v12, v13

    goto/16 :goto_c

    :cond_28
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    goto/16 :goto_c

    :cond_29
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_2a
    sget-object v0, LX/1ZFt;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    if-eqz v0, :cond_2b

    iget-object p0, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->buttonKey:Ljava/lang/String;

    goto/16 :goto_9

    :cond_2b
    const/4 p0, 0x0

    goto/16 :goto_9

    :cond_2c
    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getButtonName()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_2d
    move-object/from16 v12, p2

    goto/16 :goto_a

    :sswitch_4
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v14, "optimizeProfileEditing_profilePage_banner3_btn"

    goto/16 :goto_8

    :sswitch_5
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v14, "upload_video"

    goto/16 :goto_8

    :sswitch_6
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v14, "optimizeProfileEditing_profilePage_banner_btn"

    goto/16 :goto_8

    :sswitch_7
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v14, "optimizeProfileEditing_profilePage_banner2_btn"

    goto/16 :goto_8

    :sswitch_8
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v12, 0x7f1152f1

    goto/16 :goto_7

    :sswitch_9
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v12, 0x7f11ab27

    goto/16 :goto_7

    :sswitch_a
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v12, 0x7f1152f3

    goto/16 :goto_7

    :sswitch_b
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v12, 0x7f1152ef

    goto/16 :goto_7

    :cond_2e
    sget-object v12, LX/1ZFt;->LIZIZ:Ljava/util/Map;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;

    if-eqz v12, :cond_2f

    iget-object v13, v12, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyGuideCardConfig;->titleKey:Ljava/lang/String;

    goto/16 :goto_5

    :cond_2f
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_30
    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getTitle()Lcom/ss/android/ugc/aweme/profile/model/Describe;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Describe;->getRemoteText()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_31
    move-object/from16 v11, p2

    goto/16 :goto_6

    :sswitch_c
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "optimizeProfileEditing_profilePage_photoCard"

    goto/16 :goto_4

    :sswitch_d
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "optimizeProfileEditing_profilePage_postCard"

    goto/16 :goto_4

    :sswitch_e
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "optimizeProfileEditing_profilePage_bioCard"

    goto/16 :goto_4

    :sswitch_f
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "optimizeProfileEditing_profilePage_nameCard"

    goto/16 :goto_4

    :sswitch_10
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v11, 0x7f1152f7

    goto/16 :goto_3

    :sswitch_11
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v11, 0x7f1152f8

    goto/16 :goto_3

    :sswitch_12
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v11, 0x7f1152f5

    goto/16 :goto_3

    :sswitch_13
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v11, 0x7f1152f6

    goto/16 :goto_3

    :cond_32
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_39

    invoke-static {}, LX/0EM1;->LJ()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/0EM1;->LJI()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_33
    sget-object v0, LX/1P4K;->LLJLLIL:[F

    sget-object v0, LX/1P4P;->LIZ:LX/1P4P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1P4P;->LIZJ()Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/ProfileEmptyStateGuideConfig;->emojiAtlasUrl:Ljava/lang/String;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    :goto_18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    const-string v1, "http"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/1HhU;->LIZIZ(Ljava/lang/String;LX/1P4K;)V

    :goto_19
    invoke-static {v3}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;

    if-eqz v4, :cond_35

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getRemoteIconDark()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    :goto_1b
    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJL:LX/0cDe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0cDe;->LIZLLL(Ljava/lang/String;)V

    goto :goto_1a

    :cond_34
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getRemoteIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_35
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/UserProfileGuideDataV2;->getIcon()Lcom/ss/android/ugc/aweme/profile/model/Icon;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/Icon;->getRemoteIcon()Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_36
    move-object v1, v5

    goto :goto_1b

    :cond_37
    const/4 v5, 0x0

    goto :goto_19

    :cond_38
    const-string v2, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/nuvzhoeh7vhohpqnuhd/profile_empty_guide/profile_guide_emoji_atlas_v2.webp"

    goto :goto_18

    :cond_39
    const/4 v5, 0x0

    goto :goto_19

    :cond_3a
    return-object v6

    :sswitch_data_0
    .sparse-switch
        -0x49ac0897 -> :sswitch_13
        -0x44711396 -> :sswitch_12
        -0x31fbf1ff -> :sswitch_11
        0x5c277eb7 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x49ac0897 -> :sswitch_f
        -0x44711396 -> :sswitch_e
        -0x31fbf1ff -> :sswitch_d
        0x5c277eb7 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x49ac0897 -> :sswitch_b
        -0x44711396 -> :sswitch_a
        -0x31fbf1ff -> :sswitch_9
        0x5c277eb7 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x49ac0897 -> :sswitch_7
        -0x44711396 -> :sswitch_6
        -0x31fbf1ff -> :sswitch_5
        0x5c277eb7 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x49ac0897 -> :sswitch_3
        -0x44711396 -> :sswitch_2
        -0x31fbf1ff -> :sswitch_1
        0x5c277eb7 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final declared-synchronized LJIIIIZZ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v0, LX/1ZFu;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v1, LX/1ZFu;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1ZFu;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
