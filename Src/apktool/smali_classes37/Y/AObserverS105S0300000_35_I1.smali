.class public LY/AObserverS105S0300000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObserverS105S0300000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS105S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS105S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObserverS105S0300000_35_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS105S0300000_35_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS105S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationFragment;->RY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtCreationVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS105S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/034c;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    iget-object v0, p0, LY/AObserverS105S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/034c;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v0, p0, LY/AObserverS105S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1IPK;

    iget-object v0, v0, LX/1IPK;->LLJLILLLLZIIL:LX/034c;

    invoke-virtual {v0, v3, p1}, LX/034c;->LJIILIIL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LY/AObserverS105S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/034c;

    invoke-virtual {v0, v2, v1}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS105S0300000_35_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iget-object v0, p0, LY/AObserverS105S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->ZY()Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationVM;->LLLLZLLLI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS105S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IPJ;

    iget-object v2, v0, LX/1IPJ;->LLLF:LX/1IPi;

    iget-object v1, p0, LY/AObserverS105S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, v0}, LX/1IPi;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS105S0300000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS105S0300000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS105S0300000_35_I1;->onChanged$0(LY/AObserverS105S0300000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS105S0300000_35_I1;

    invoke-static {v0, p1}, LY/AObserverS105S0300000_35_I1;->onChanged$1(LY/AObserverS105S0300000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
