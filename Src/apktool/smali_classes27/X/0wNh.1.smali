.class public final LX/0wNh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Y4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;)V
    .locals 0

    iput-object p1, p0, LX/0wNh;->LIZ:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0wNh;->LIZ:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJLL:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJLILLLLZIIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0wNh;->LIZ:Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;

    iput p1, v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJLILLLLZIIL:I

    iput-boolean p2, v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJLL:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/invitation/newdesign/fragment/GroupJoinRequestSentFragment;->LLJLLL:LX/02Ko;

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/0wNl;

    invoke-direct {v0, p2, v1, p1}, LX/0wNl;-><init>(ZLX/02Ko;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
