.class public final LX/0Knx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

.field public final synthetic LLJJIJI:LX/0KcZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/0KcZ;)V
    .locals 0

    iput-object p1, p0, LX/0Knx;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iput-object p2, p0, LX/0Knx;->LLJJIJI:LX/0KcZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Knx;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v0, p0, LX/0Knx;->LLJJIJI:LX/0KcZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->bZ(LX/0KcZ;Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0LBB;->LIZ:LX/0LBB;

    invoke-virtual {v0, v1}, LX/0LBB;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Knx;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v0, p0, LX/0Knx;->LLJJIJI:LX/0KcZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->bZ(LX/0KcZ;Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0LBB;->LIZ:LX/0LBB;

    invoke-virtual {v0, v1}, LX/0LBB;->LJ(Ljava/lang/String;)V

    return-void
.end method
