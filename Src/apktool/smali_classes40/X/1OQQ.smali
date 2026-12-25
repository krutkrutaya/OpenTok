.class public final LX/1OQQ;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;)V
    .locals 0

    iput-object p1, p0, LX/1OQQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1OQQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    :cond_0
    iget-object v0, p0, LX/1OQQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v1, p0, LX/1OQQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->Lt(Z)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v0, p0, LX/1OQQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/1OQQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLIZZ(LX/0BIb;I)V

    :cond_1
    iget-object v1, p0, LX/1OQQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/series/sidebar/DramaSidebarLynxSectionComponent;->Lt(Z)V

    return-void
.end method
