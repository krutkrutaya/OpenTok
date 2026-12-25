.class public final LX/1Z9z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;

.field public final synthetic LLJJIJIIJIL:LX/0gXB;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;LX/0gXB;)V
    .locals 0

    iput-boolean p1, p0, LX/1Z9z;->LL:Z

    iput-object p2, p0, LX/1Z9z;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;

    iput-object p3, p0, LX/1Z9z;->LLJJIJIIJIL:LX/0gXB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/1Z9z;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/1Z9z;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;

    iget-object v0, p0, LX/1Z9z;->LLJJIJIIJIL:LX/0gXB;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->ft(LX/0gXB;Landroid/view/View;)V

    :cond_1
    return v2
.end method
