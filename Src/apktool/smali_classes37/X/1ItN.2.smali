.class public final LX/1ItN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IPX;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/0Aj1;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Aj1;Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;)V
    .locals 0

    iput-object p1, p0, LX/1ItN;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1ItN;->LIZIZ:LX/0Aj1;

    iput-object p3, p0, LX/1ItN;->LIZJ:Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Lbx;I)V
    .locals 4

    iget-object v0, p0, LX/1ItN;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, LX/1ItN;->LIZIZ:LX/0Aj1;

    const v1, 0x7f0d1f37

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a37bb

    invoke-static {v1, v0}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_4

    invoke-virtual {p1, v0}, LX/0Lbx;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/1ItN;->LIZJ:Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Isq;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ItN;->LIZJ:Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0a6p;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const v0, 0x7f010c6f

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    if-nez p2, :cond_1

    const v0, 0x7f0603ba

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    return-void

    :cond_1
    const v0, 0x7f0603fa

    goto :goto_1

    :cond_2
    const v0, 0x7f010bf9

    goto :goto_0

    :cond_3
    const v0, 0x7f010364

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
