.class public final LX/1M53;
.super LX/01ZY;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/Boolean;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/ShareVideoService;

.field public final synthetic LLJL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/ShareVideoService;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/ShareVideoService;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, LX/1M53;->LLJJJJ:Ljava/util/List;

    iput-object p3, p0, LX/1M53;->LLJJJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1M53;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1M53;->LLJJL:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1M53;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/ShareVideoService;

    iput-object p7, p0, LX/1M53;->LLJL:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/01ZY;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(I)Ljava/lang/CharSequence;
    .locals 4

    iget-object v3, p0, LX/1M53;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/ShareVideoService;

    iget-object v0, p0, LX/1M53;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1M53;->LLJL:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wIH;->LIKED:LX/0wIH;

    invoke-virtual {v0}, LX/0wIH;->getType()I

    move-result v0

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_3

    const v0, 0x7f111158

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0wIH;->FAVORITE:LX/0wIH;

    invoke-virtual {v0}, LX/0wIH;->getType()I

    move-result v0

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_3

    const v0, 0x7f111157

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0wIH;->YOURS:LX/0wIH;

    invoke-virtual {v0}, LX/0wIH;->getType()I

    move-result v0

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_3

    const v0, 0x7f11115a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0wIH;->REPOSTED:LX/0wIH;

    invoke-virtual {v0}, LX/0wIH;->getType()I

    move-result v0

    if-ne v2, v0, :cond_3

    if-eqz v1, :cond_3

    const v0, 0x7f1173e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIL(I)Landroidx/fragment/app/Fragment;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelPageFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/1M53;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/1M53;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1M53;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1M53;->LLJJL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "panel_type"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "conversation_id"

    invoke-static {v0, v4, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "share_scene"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelPageFragment;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/fragment/ShareVideoPanelPageFragment;-><init>(Z)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1M53;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
