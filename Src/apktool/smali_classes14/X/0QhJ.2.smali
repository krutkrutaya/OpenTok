.class public final LX/0QhJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QhI;


# static fields
.field public static final LIZ:LX/0QhJ;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:LX/0QhK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QhJ;

    invoke-direct {v0}, LX/0QhJ;-><init>()V

    sput-object v0, LX/0QhJ;->LIZ:LX/0QhJ;

    const-string v0, "collection"

    sput-object v0, LX/0QhJ;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0QhK;->LIZ:LX/0QhK;

    sput-object v0, LX/0QhJ;->LIZJ:LX/0QhK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;
    .locals 4

    sget-object v3, LX/0QhM;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->CORE_WITH_BOTTOM_BAR:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    return-object v0

    :cond_0
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->CORE:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->DISABLED:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-static {}, LX/0QhJ;->LJII()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    sget-object v0, LX/0QhJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08J7;->LIZIZ:LX/08J7;

    invoke-virtual {v0, p2}, LX/08J7;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/0QhK;
    .locals 1

    sget-object v0, LX/0QhJ;->LIZJ:LX/0QhK;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111d21

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111d1f

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/content/Context;Z)V
    .locals 3

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0QhJ;->LJII()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->CORE_WITH_BOTTOM_BAR:Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1Xct;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "collection_bgp_intro_shown"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111d1e

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_3
    return-void
.end method

.method public final LJFF()V
    .locals 3

    invoke-static {}, LX/1Xct;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "collection_bgp_ever_enabled"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;)LX/0QhJ;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/0QhJ;->LIZ:LX/0QhJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QhJ;->LJII()Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/backgroundplay/CollectionBgPlayMode;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    sget-object v0, LX/0QhJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
