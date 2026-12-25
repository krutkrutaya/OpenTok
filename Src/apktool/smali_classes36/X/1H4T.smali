.class public final LX/1H4T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJ:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

.field public final LIZJ:LX/1H56;

.field public final LIZLLL:Z

.field public final LJ:LX/1Vws;

.field public final LJFF:LX/1H52;

.field public LJI:LX/0BMC;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/1H46;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public final LJIILIIL:LX/1H3N;

.field public LJIILJJIL:LX/1DNZ;

.field public LJIILL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

.field public LJIIZILJ:J

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Z

.field public final LJIJJLI:LX/1H4k;

.field public final LJIL:LY/AObjectS295S0100000_34_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;LX/1H4X;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1H4T;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    iput-object p3, p0, LX/1H4T;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iput-object p4, p0, LX/1H4T;->LIZJ:LX/1H56;

    iput-boolean p5, p0, LX/1H4T;->LIZLLL:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {p1, v4}, LX/00fM;->LJJLIIIJLLLLLLLZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v1, LX/1Vws;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Vws;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a114c

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, -0x2

    if-eqz v2, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v1, p0, LX/1H4T;->LJ:LX/1Vws;

    new-instance v0, LX/1H52;

    invoke-direct {v0, v1}, LX/1H52;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, LX/1H4T;->LJFF:LX/1H52;

    new-instance v0, LX/1H3N;

    invoke-direct {v0, p0}, LX/1H3N;-><init>(LX/1H4T;)V

    iput-object v0, p0, LX/1H4T;->LJIILIIL:LX/1H3N;

    new-instance v0, LX/1H4k;

    invoke-direct {v0, p0}, LX/1H4k;-><init>(LX/1H4T;)V

    iput-object v0, p0, LX/1H4T;->LJIJJLI:LX/1H4k;

    new-instance v1, LY/AObjectS295S0100000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS295S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1H4T;->LJIL:LY/AObjectS295S0100000_34_I1;

    return-void

    :cond_0
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewStub must have a non-null ViewGroup viewParent"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/0BMC;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/1H4T;->LJI:LX/0BMC;

    iget-object v0, p0, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1H4T;->LJIIL:Ljava/lang/String;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1H4T;->LJIIIIZZ:LX/1H46;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1H4T;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1H46;->LLILZLL(Ljava/lang/String;Ljava/lang/String;)LX/1DNZ;

    move-result-object v0

    iget-object v0, v0, LX/1DNZ;->LJIIL:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {p1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1H4T;->LJIJ:Ljava/lang/String;

    iput-object v2, p0, LX/1H4T;->LJIJI:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/1H4T;->LJFF:LX/1H52;

    invoke-virtual {v0}, LX/1H52;->LIZIZ()V

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/0BMC;->LLJLLIL:LX/0FJA;

    :cond_3
    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/00fM;->M1(LX/0BMC;I)V

    :cond_4
    iget-object v2, p0, LX/1H4T;->LJ:LX/1Vws;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_5

    const-string v1, "customInitTime"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0BMC;->LJJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/1H4T;->LIZJ()V

    return-void
.end method

.method public final LIZIZ(LX/1H46;)V
    .locals 7

    invoke-static {}, LX/1H3P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1H4T;->LIZLLL()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1H4T;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1H4T;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1H3L;->LIZ:LX/1H3L;

    invoke-virtual {v0, v2, v6}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/1H4T;->LJIIJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1H4T;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v5, LX/1H3M;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v1, "bb_local_video_remote_ready"

    iget-object v0, p0, LX/1H4T;->LJIILIIL:LX/1H3N;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    iput-object v6, p0, LX/1H4T;->LJIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/1H3M;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1H4T;->LJIIJJI:Ljava/lang/String;

    sget-object v4, LX/1H3L;->LIZ:LX/1H3L;

    new-instance v3, LX/1H4a;

    invoke-direct {v3, p0, v6, v0, v2}, LX/1H4a;-><init>(LX/1H4T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v4

    :try_start_0
    sget-object v2, LX/1H3L;->LIZLLL:Ljava/util/Map;

    new-instance v1, LX/1H3K;

    iget-object v0, v5, LX/1H3M;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/1H3K;-><init>(Ljava/lang/String;LX/1H4a;)V

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1H3L;->LJIIIIZZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_3
    invoke-virtual {p0, v5}, LX/1H4T;->LJII(LX/1H3M;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1H4T;->LIZLLL()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/1H4T;->LJI:LX/0BMC;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/0BMC;->LLJLLIL:LX/0FJA;

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1H4T;->LJIIIIZZ:LX/1H46;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1H4T;->LIZJ:LX/1H56;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/1H56;->LIZIZ(LX/1H46;Z)V

    :cond_2
    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->M1(LX/0BMC;I)V

    invoke-virtual {p0}, LX/1H4T;->LJIIIIZZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "bb_local_video_remote_ready"

    iget-object v0, p0, LX/1H4T;->LJIILIIL:LX/1H3N;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    sget-object v1, LX/1H3L;->LIZ:LX/1H3L;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1H3L;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1H3L;->LJIIIIZZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v2, 0x0

    iput-object v2, p0, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    iput-object v2, p0, LX/1H4T;->LJIIJ:Ljava/lang/String;

    iput-object v2, p0, LX/1H4T;->LJIIJJI:Ljava/lang/String;

    iget-object v1, p0, LX/1H4T;->LJ:LX/1Vws;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p0, v2}, LX/1H4T;->LJII(LX/1H3M;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ(LX/1H46;J)V
    .locals 14

    iget-object v0, p1, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v1, :cond_a

    const/4 v7, 0x0

    move-object v8, p0

    iput-boolean v7, v8, LX/1H4T;->LJIJJ:Z

    const/4 v5, 0x0

    iput-object v5, v8, LX/1H4T;->LJII:Ljava/lang/String;

    iput-object p1, v8, LX/1H4T;->LJIIIIZZ:LX/1H46;

    invoke-virtual {v8, p1}, LX/1H4T;->LIZIZ(LX/1H46;)V

    iget-object v2, v8, LX/1H4T;->LJ:LX/1Vws;

    invoke-static {v1}, LX/1H4j;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v2, v8, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1H4T;->LJIIL:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, LX/1H46;->LLILZLL(Ljava/lang/String;Ljava/lang/String;)LX/1DNZ;

    move-result-object v3

    iget-object v0, v8, LX/1H4T;->LJI:LX/0BMC;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    iget-object v0, v8, LX/1H4T;->LJ:LX/1Vws;

    if-ne v4, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v6, v8, LX/1H4T;->LJI:LX/0BMC;

    move-wide/from16 v10, p2

    if-eqz v6, :cond_1

    if-eqz v7, :cond_1

    iget-object v0, v8, LX/1H4T;->LJIILJJIL:LX/1DNZ;

    const-string v4, "customInitTime"

    if-ne v0, v3, :cond_4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/0BMC;->LJJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LX/1H4T;->LJFF:LX/1H52;

    invoke-virtual {v0}, LX/1H52;->LIZIZ()V

    return-void

    :cond_1
    invoke-virtual {v8, v3, p1}, LX/1H4T;->LJFF(LX/1DNZ;LX/1H46;)V

    iget-boolean v0, v8, LX/1H4T;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v4, v8, LX/1H4T;->LJ:LX/1Vws;

    invoke-static {v1}, LX/1H4j;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v4, v8, LX/1H4T;->LJ:LX/1Vws;

    invoke-static {v1}, LX/1H4j;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object v0, v8, LX/1H4T;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;->j82(LX/1DNZ;LX/0BMC;)LX/0BMC;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v12, v8, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    iget-object v13, v8, LX/1H4T;->LJIIL:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/1H4T;->LIZ(LX/0BMC;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0BMC;->LLJLLIL:LX/0FJA;

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v1, v0, :cond_7

    iget-object v0, v8, LX/1H4T;->LJIIIIZZ:LX/1H46;

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/1H4T;->LIZJ:LX/1H56;

    invoke-interface {v0, p1, v2}, LX/1H56;->LIZIZ(LX/1H46;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/1H4T;->LJII:Ljava/lang/String;

    iput-object v1, v8, LX/1H4T;->LJIILLIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    iput-wide v10, v8, LX/1H4T;->LJIIZILJ:J

    iget-object v0, v8, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v8, LX/1H4T;->LJIJ:Ljava/lang/String;

    iget-object v0, v8, LX/1H4T;->LJIIL:Ljava/lang/String;

    iput-object v0, v8, LX/1H4T;->LJIJI:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/1H4T;->LJIIIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;)V

    iget-object v1, v8, LX/1H4T;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    if-eqz v1, :cond_7

    new-instance v0, LX/1H4b;

    invoke-direct {v0, v8, v2}, LX/1H4b;-><init>(LX/1H4T;Ljava/lang/String;)V

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;->oa2(LX/1DNZ;LX/1H4b;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/1H4T;->LJII:Ljava/lang/String;

    iput-object v1, v8, LX/1H4T;->LJIILLIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    iput-wide v10, v8, LX/1H4T;->LJIIZILJ:J

    iget-object v0, v8, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v8, LX/1H4T;->LJIJ:Ljava/lang/String;

    iget-object v0, v8, LX/1H4T;->LJIIL:Ljava/lang/String;

    iput-object v0, v8, LX/1H4T;->LJIJI:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/1H4T;->LJIIIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;)V

    iget-object v1, v8, LX/1H4T;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    if-eqz v1, :cond_7

    new-instance v0, LX/1H4b;

    invoke-direct {v0, v8, v2}, LX/1H4b;-><init>(LX/1H4T;Ljava/lang/String;)V

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;->oa2(LX/1DNZ;LX/1H4b;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v3, p1}, LX/1H4T;->LJFF(LX/1DNZ;LX/1H46;)V

    iget-object v1, v8, LX/1H4T;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    if-eqz v1, :cond_8

    iget-object v0, v8, LX/1H4T;->LJI:LX/0BMC;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;->j82(LX/1DNZ;LX/0BMC;)LX/0BMC;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v8, LX/1H4T;->LJI:LX/0BMC;

    if-eq v9, v0, :cond_8

    iput-object v9, v8, LX/1H4T;->LJI:LX/0BMC;

    iget-object v12, v8, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    iget-object v13, v8, LX/1H4T;->LJIIL:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/1H4T;->LIZ(LX/0BMC;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1H4T;->LJI:LX/0BMC;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0BMC;->LLJLLIL:LX/0FJA;

    :cond_5
    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v5, v0, :cond_6

    iget-object v1, v8, LX/1H4T;->LJIIIIZZ:LX/1H46;

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/1H4T;->LIZJ:LX/1H56;

    invoke-interface {v0, v1, v2}, LX/1H56;->LIZIZ(LX/1H46;Z)V

    :cond_6
    invoke-virtual {v8}, LX/1H4T;->LIZJ()V

    :cond_7
    :goto_0
    iput-object v3, v8, LX/1H4T;->LJIILJJIL:LX/1DNZ;

    return-void

    :cond_8
    iget-object v0, v8, LX/1H4T;->LJFF:LX/1H52;

    invoke-virtual {v0}, LX/1H52;->LIZIZ()V

    iget-object v1, v8, LX/1H4T;->LJI:LX/0BMC;

    if-eqz v1, :cond_9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0BMC;->LJJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v8}, LX/1H4T;->LIZJ()V

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final LJFF(LX/1DNZ;LX/1H46;)V
    .locals 8

    iget-object v0, p0, LX/1H4T;->LJIJJLI:LX/1H4k;

    iput-object v0, p1, LX/1DNf;->LIZLLL:Lcom/lynx/tasm/LynxViewClient;

    iget-object v0, p0, LX/1H4T;->LJIL:LY/AObjectS295S0100000_34_I1;

    iput-object v0, p1, LX/1DNZ;->LJJ:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1H4T;->LJIILL:Ljava/util/Map;

    const-string v2, "bulletin_channel_status"

    const-string v4, "bulletin_quota"

    const-string v5, "bulletin_subscribe_status"

    const-string v7, "bulletin_item_id"

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1H4T;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Va3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1H4T;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-wide v0, v0, LX/1Gv6;->LLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1H4T;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ra3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p1, LX/1DNZ;->LJIILL:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1H4T;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ta3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bulletin_identity"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p2, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1H4T;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Va3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1H4T;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gv6;

    iget-wide v0, v0, LX/1Gv6;->LLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1H4T;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ra3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1H4T;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->cY2()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bulletin_creator_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1H4T;->LJIILL:Ljava/util/Map;

    iput-object v0, p1, LX/1DNZ;->LJIILL:Ljava/util/Map;

    return-void
.end method

.method public final LJI()V
    .locals 3

    invoke-virtual {p0}, LX/1H4T;->LIZLLL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H4T;->LJIJJ:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/1H4T;->LJII:Ljava/lang/String;

    iput-object v2, p0, LX/1H4T;->LJIILLIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    iput-object v2, p0, LX/1H4T;->LJIJ:Ljava/lang/String;

    iput-object v2, p0, LX/1H4T;->LJIJI:Ljava/lang/String;

    iput-object v2, p0, LX/1H4T;->LJIILJJIL:LX/1DNZ;

    iput-object v2, p0, LX/1H4T;->LJIILL:Ljava/util/Map;

    iput-object v2, p0, LX/1H4T;->LJIIIIZZ:LX/1H46;

    iget-object v0, p0, LX/1H4T;->LJFF:LX/1H52;

    invoke-virtual {v0}, LX/1H52;->LIZIZ()V

    iget-object v1, p0, LX/1H4T;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1H4T;->LJI:LX/0BMC;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinHybridAbility;->EK0(LX/0BMC;)V

    :cond_0
    iput-object v2, p0, LX/1H4T;->LJI:LX/0BMC;

    return-void
.end method

.method public final LJII(LX/1H3M;)V
    .locals 4

    iget-object v2, p0, LX/1H4T;->LJ:LX/1Vws;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/1H3M;->LJ:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/1H4T;->LJIIL:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/1H3M;->LJIIIIZZ:Landroid/graphics/Bitmap;

    :goto_1
    invoke-virtual {v2, v1}, LX/1Vws;->setLocalCover(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/1H4T;->LJIIIIZZ:LX/1H46;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    :goto_2
    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/1H4j;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_0
    iget-object v3, p0, LX/1H4T;->LIZJ:LX/1H56;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/1H3M;->LJ:Ljava/lang/String;

    const-string v1, "failed"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p1, LX/1H3M;->LJII:Z

    if-nez v1, :cond_1

    iget-boolean v0, p1, LX/1H3M;->LJI:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_3
    invoke-interface {v3, v0}, LX/1H56;->LIZ(Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/1H3M;->LJFF:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    const/16 v0, 0x5f

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v0, p0, LX/1H4T;->LJIIIIZZ:LX/1H46;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1H4T;->LJFF:LX/1H52;

    invoke-static {v0}, LX/1H4j;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;)I

    move-result v3

    invoke-static {v0}, LX/1H4j;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x48b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1H4T;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/1H52;->LIZJ(IILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;)V
    .locals 5

    iget-object v1, p0, LX/1H4T;->LJ:LX/1Vws;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1H4T;->LJI:LX/0BMC;

    iget-object v0, p0, LX/1H4T;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1H4T;->LJFF:LX/1H52;

    invoke-virtual {v0}, LX/1H52;->LIZIZ()V

    return-void

    :cond_1
    iget-object v4, p0, LX/1H4T;->LJFF:LX/1H52;

    invoke-static {p1}, LX/1H4j;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;)I

    move-result v3

    invoke-static {p1}, LX/1H4j;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;)I

    move-result v2

    iget-object v1, v4, LX/1H52;->LIZ:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/1H52;->LJI:LY/ARunnableS83S0100000_34_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput v3, v4, LX/1H52;->LJII:I

    iput v2, v4, LX/1H52;->LJIIIIZZ:I

    iget-object v3, v4, LX/1H52;->LIZ:Landroid/view/ViewGroup;

    iget-object v2, v4, LX/1H52;->LJI:LY/ARunnableS83S0100000_34_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
