.class public final LX/07dn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IInitialChooseLanguageManager;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:LX/14mr;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "en"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v5, v0, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v0, "MY"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v4

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, p0, LX/07dn;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZJ()I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    const/4 v2, 0x2

    if-nez v5, :cond_1

    invoke-static {v2}, LX/07kJ;->LIZ(I)V

    :goto_1
    iput-boolean v4, p0, LX/07dn;->LIZ:Z

    return-void

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "InitialChooseLanguagePreferences"

    invoke-static {v1, v0, v4}, Lcom/bytedance/keva/KevaImpl;->getRepoFromSp(Landroid/content/Context;Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "languageDialogShowState"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_2
    move v4, v3

    goto :goto_1

    :cond_4
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, LX/07kJ;->LIZ(I)V

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07dn;->LIZIZ:Z

    sget-object v0, LX/07fc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07dn;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07dn;->LJ:Ljava/lang/ref/WeakReference;

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LX/07dn;->LIZIZ(Landroid/content/Context;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/07dn;->LIZLLL:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07dn;->LIZLLL:Ljava/lang/ref/SoftReference;

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/content/Context;)V
    .locals 4

    iget-boolean v0, p0, LX/07dn;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_3

    sget-object v0, LX/07fc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07dn;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :goto_0
    if-nez p1, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/07dn;->LIZLLL:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    goto :goto_0

    :cond_3
    sget-boolean v0, LX/064M;->LJIIJJI:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, LX/07dn;->LIZJ:Ljava/lang/String;

    const-string v0, "MY"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const-string v3, "ms-MY"

    const-string/jumbo v1, "zh-Hant-TW"

    const-string v0, "en"

    filled-new-array {v3, v1, v0}, [Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-boolean v0, p0, LX/07dn;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_5

    check-cast v1, LX/04FG;

    invoke-interface {v1}, LX/04FG;->getCurFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_5

    check-cast v1, LX/04e8;

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v1

    instance-of v0, v1, LX/04Ze;

    if-eqz v0, :cond_5

    check-cast v1, LX/04Ze;

    invoke-interface {v1}, LX/04Ze;->CI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedRecommendFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/07dn;->LIZIZ:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    new-instance v1, LX/0lx0;

    invoke-direct {v1, p0, p1, v3}, LX/0lx0;-><init>(LX/07dn;Landroid/content/Context;[Ljava/lang/String;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v2}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_5
    return-void

    :cond_6
    move-object v3, v2

    goto :goto_1
.end method
