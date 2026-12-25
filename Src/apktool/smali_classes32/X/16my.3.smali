.class public final LX/16my;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

.field public final LLJJIJIIJIL:LX/0326;

.field public final LLJJIJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16my;->LL:Landroid/view/View;

    iput-object p2, p0, LX/16my;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    const v0, 0x7f0a156e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    iput-object v0, p0, LX/16my;->LLJJIJIIJIL:LX/0326;

    const v0, 0x7f0a8ae6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16my;->LLJJIJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 8

    instance-of v0, p1, LX/16ns;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/16ns;

    if-eqz p1, :cond_2

    instance-of v0, p2, LX/16mp;

    if-eqz v0, :cond_1

    check-cast p2, LX/16mp;

    if-eqz p2, :cond_1

    iget-object v5, p1, LX/16ns;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    iget-object v1, p0, LX/16my;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/16my;->LL:Landroid/view/View;

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v5, p2, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/16my;->LLJJIJIIJIL:LX/0326;

    invoke-static {v0, v3}, LX/00fM;->F7(LX/0326;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p2, LX/16mp;->LL:LX/16mo;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16mo;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-eqz v0, :cond_0

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/16my;->LL:Landroid/view/View;

    const v0, 0x7f0413b2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/16my;->LLJJIJIIJIL:LX/0326;

    invoke-virtual {v0, v7}, LX/0326;->setChecked(Z)V

    :goto_0
    iget-object v1, p0, LX/16my;->LLJJIJIIJIL:LX/0326;

    new-instance v0, LX/16mx;

    invoke-direct {v0, p0, v5, p2}, LX/16mx;-><init>(LX/16my;Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;LX/16mp;)V

    invoke-static {v1, v0}, LX/00fM;->F7(LX/0326;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/16my;->LL:Landroid/view/View;

    const v0, 0x7f0413b1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/16my;->LLJJIJIIJIL:LX/0326;

    invoke-virtual {v0, v6}, LX/0326;->setChecked(Z)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method
