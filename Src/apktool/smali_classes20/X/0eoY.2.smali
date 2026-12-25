.class public final LX/0eoY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;)V
    .locals 0

    iput-object p1, p0, LX/0eoY;->LL:Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;

    iput-object p2, p0, LX/0eoY;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget-object v0, p0, LX/0eoY;->LL:Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v1

    move v5, p2

    if-eqz v5, :cond_1

    sget-object v0, LX/0I24;->ENABLE:LX/0I24;

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJJJ:LX/0I24;

    iget-object v0, p0, LX/0eoY;->LL:Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;->et()V

    iget-object v0, p0, LX/0eoY;->LL:Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0eoY;->LL:Lcom/ss/android/ugc/aweme/story/userpanel/ui/mention/MentionAfterPublishShareAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/userpanel/ui/IStoryUserListContentAssem;->bt()Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/story/userpanel/vm/StoryUserListViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0eoY;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/service/IStoryMentionShareService;->isPrivateAccount()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :goto_1
    const-string v1, "immersive_story"

    const-string v4, ""

    const-string v6, ""

    invoke-static/range {v1 .. v7}, LX/0eoZ;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0I24;->DISABLE:LX/0I24;

    goto :goto_0
.end method
