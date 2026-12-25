.class public final Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jac;
.implements LX/0Jae;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Jac<",
        "LX/0N1e;",
        "LX/0L3f;",
        ">;",
        "LX/0Jae<",
        "LX/0N1e;",
        "LX/0L3f;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0L3f;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/0N1e;

.field public LLJJJ:LX/0IxN;

.field public LLJJJIL:LX/0KBB;

.field public LLJJJJ:Ljava/lang/Object;

.field public final LLJJJJJIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public final LLJJJJLIIL:LX/0LaJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0L3f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LL:LX/0L3f;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter$onResumeObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter$onResumeObserver$1;-><init>(Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJJJJIL:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, LX/0LaJ;

    invoke-direct {v0, p0}, LX/0LaJ;-><init>(Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJJJLIIL:LX/0LaJ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0N1e;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LL:LX/0L3f;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0L3f;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0N1g;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0L3f;->LJ:LX/0KAP;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LL:LX/0L3f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0L3f;->LJ:LX/0KAP;

    :goto_0
    invoke-static {v0}, LX/0N0B;->LIZLLL(LX/0KAP;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/Object;)LX/0Jd8;
    .locals 1

    instance-of v0, p1, LX/0HoK;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HoK;

    invoke-static {p1}, LX/0N1c;->LIZ(LX/0HoK;)LX/0N1e;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJIL:LX/0N1e;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJIL:LX/0N1e;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LL:LX/0L3f;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0L3f;->LJFF:Z

    if-ne v0, v3, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LL:LX/0L3f;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0L3f;->LJI:Z

    if-ne v0, v3, :cond_3

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LL:LX/0L3f;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0L3f;->LJFF:Z

    if-ne v0, v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarEventAbility()LX/0Ipk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ipk;->LIZ()LX/03nz;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0LiW;

    invoke-direct {v0, p0}, LX/0LiW;-><init>(Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    new-instance v0, LX/0LiN;

    invoke-direct {v0, p2, p0}, LX/0LiN;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJJJJIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LL:LX/0L3f;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0L3f;->LJII:LX/0HVB;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJJJLIIL:LX/0LaJ;

    invoke-interface {v1, v3, v0}, LX/0HVB;->LJ(ZLX/0HWw;)V

    goto :goto_1

    :cond_5
    new-instance v2, LX/0LiK;

    invoke-direct {v2, p0}, LX/0LiK;-><init>(Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v1

    new-instance v0, LX/0LiL;

    invoke-direct {v0, v2}, LX/0LiL;-><init>(LX/0LiK;)V

    invoke-interface {v1, v3, v0}, LX/03G8;->LIZJ(ILandroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;LX/0IxN;Ljava/lang/Object;)V
    .locals 9

    move-object v4, p1

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v3, p2

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJJ:LX/0IxN;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJJJ:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LL:LX/0L3f;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0L3f;->LJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0L3f;->LJ:LX/0KAP;

    if-eqz v0, :cond_1

    iput-object v4, v0, LX/0KAP;->LIZJ:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/0Ls9;

    invoke-direct {v0}, LX/0Ls9;-><init>()V

    invoke-static {v0, v4}, LX/0JdE;->LIZJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Jdr;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v5

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJJIL:LX/0KBB;

    sget-object v6, LX/07Vy;->ACTIVE:LX/07Vy;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v8}, LX/0IxN;->LJIJJ(Ljava/lang/String;Ljava/lang/Object;LX/07Vy;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)LX/0Jd8;
    .locals 5

    instance-of v0, p1, LX/0KBB;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/0KBB;

    :goto_0
    invoke-static {p1}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v0

    invoke-static {v0}, LX/0N1c;->LIZ(LX/0HoK;)LX/0N1e;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJIL:LX/0N1e;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LL:LX/0L3f;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0L3f;->LIZ:LX/0INn;

    :goto_1
    sget-object v2, LX/0INn;->COMMENT:LX/0INn;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0L6Y;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LIZ(LX/0N1e;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LL:LX/0L3f;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0L3f;->LIZ:LX/0INn;

    :cond_1
    if-eq v4, v2, :cond_2

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/service/avatar/AvatarActiveDataAdapter;->LIZ(LX/0N1e;)V

    :cond_2
    return-object v3

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object p1, v4

    goto :goto_0
.end method
