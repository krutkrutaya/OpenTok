.class public final LX/1Jrv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Js9;


# instance fields
.field public final synthetic LIZ:LX/1Jrw;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;

.field public final synthetic LIZJ:LX/1Ekp;

.field public final synthetic LIZLLL:LX/1Jrz;


# direct methods
.method public constructor <init>(LX/1Jrw;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;LX/1Ekp;LX/1Jrz;)V
    .locals 0

    iput-object p1, p0, LX/1Jrv;->LIZ:LX/1Jrw;

    iput-object p2, p0, LX/1Jrv;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;

    iput-object p3, p0, LX/1Jrv;->LIZJ:LX/1Ekp;

    iput-object p4, p0, LX/1Jrv;->LIZLLL:LX/1Jrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Jrv;->LIZ:LX/1Jrw;

    iget-object v0, v0, LX/1Jrw;->LIZIZ:LX/0SeC;

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    iget-object v0, p0, LX/1Jrv;->LIZ:LX/1Jrw;

    iget-object v1, v0, LX/1Jrw;->LIZ:LX/030b;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/1Jrv;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/effectcard/MatchHammerAssem;->LLLL:[LX/1Jrg;

    iget-object v0, p0, LX/1Jrv;->LIZJ:LX/1Ekp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v2, v1, v0

    iget-object v1, p0, LX/1Jrv;->LIZ:LX/1Jrw;

    iget-object v0, v2, LX/1Jrg;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1Jrg;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Jrv;->LIZLLL:LX/1Jrz;

    iget-object v1, v0, LX/1Jrz;->LIZIZ:LX/1Jvy;

    iget-object v0, v1, LX/1Jvy;->LIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Jvy;->LIZLLL:LX/0N3K;

    iput-object v0, v1, LX/1Jvy;->LIZJ:LX/1Js3;

    return-void
.end method
