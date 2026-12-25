.class public final Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1THH;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/055q;

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/0rDy;

.field public LLLFFI:Ljava/lang/String;

.field public final LLLFZ:LX/0Lqr;

.field public LLLI:LX/1S6A;

.field public LLLII:LX/1Rnu;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/055q;

.field public LLLIIIL:LX/1THJ;

.field public LLLIIL:Z

.field public LLLIILIL:J

.field public LLLIL:J

.field public LLLILZ:Z

.field public LLLILZJ:LX/040a;

.field public LLLILZLLLI:LX/040a;

.field public final LLLIZZ:Z

.field public final LLLJ:Z

.field public final LLLJIL:J

.field public final LLLJL:Z

.field public volatile LLLL:LX/12mJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    const-string v1, "imLiveLoggerUtil"

    const-string v0, "getImLiveLoggerUtil()Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMLiveLoggerUtil;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;

    const-string v1, "liveCardVM"

    const-string v0, "getLiveCardVM()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLLII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x192

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x194

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x196

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x195

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x191

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x190

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJZIJLIL:LX/02zH;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Ldz;

    new-instance v0, LX/055y;

    const/4 v9, 0x0

    invoke-direct {v0, v4, v1, v9}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x193

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLF:LX/02zH;

    new-instance v0, LX/0Lqr;

    invoke-direct {v0}, LX/0Lqr;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFZ:LX/0Lqr;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v10}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIII:LX/03Ch;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    invoke-direct {v0, v4, v1, v9}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIIL:LX/055q;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v3}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJIJJLI()Z

    move-result v0

    :goto_0
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIZZ:Z

    invoke-virtual {v3}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJJII()Z

    move-result v0

    :goto_1
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLJ:Z

    invoke-virtual {v3}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJJIFFI()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLJIL:J

    invoke-virtual {v3}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJIILIIL()Z

    move-result v2

    :cond_0
    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLJL:Z

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static nt(LX/1THH;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v1

    instance-of v0, v1, LX/1THA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1THA;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1THA;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p0}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v1

    instance-of v0, v1, LX/0zPf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0zPf;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0zPf;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_1
    invoke-interface {p0}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v1

    instance-of v0, v1, LX/0zPH;

    if-eqz v0, :cond_2

    check-cast v1, LX/0zPH;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0zPH;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    return-object v2

    :cond_3
    const-string v0, "multi_guest_invite_admin_invite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "moderator_invite_guest"

    return-object v0

    :cond_4
    const-string v0, "multi_guest_invite_guest_invite_friend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "guest_invite_guest"

    return-object v0

    :cond_5
    const-string v0, "anchor_invite_guest"

    return-object v0
.end method


# virtual methods
.method public final Dt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final Ft()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lz8;

    iget-object v0, v2, LX/0Lz8;->LIZIZ:LX/0Lz3;

    invoke-interface {v0}, LX/0Lz3;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->lt(Z)V

    return-void

    :cond_1
    iput-object v1, v2, LX/0Lz8;->LIZLLL:Landroid/view/View$OnClickListener;

    goto :goto_0
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Lt(LX/1THH;)V
    .locals 6

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Vt(LX/0Eoa;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Nt(LX/1THH;)V

    invoke-interface {p1}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v0

    invoke-interface {v0}, LX/0zPg;->LIZ()LX/0Lx0;

    move-result-object v0

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Mt(ZLX/1THC;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->mt(LX/1THH;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v2

    invoke-interface {p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v1, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-interface {p1}, LX/1THH;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Xa3(LX/1THH;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)V

    invoke-interface {p1}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/1THC;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_2

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v2

    invoke-interface {p1}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1THC;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Sa3()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v1}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJJIII()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {v5}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0guP;

    invoke-direct {v0, v2}, LX/0guP;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;)V

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJJI(Ljava/lang/String;LX/0guP;)LX/06kF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    return-void
.end method

.method public final Mt(ZLX/1THC;)V
    .locals 13

    if-eqz p1, :cond_4

    const/4 v6, 0x0

    if-eqz p2, :cond_3

    iget-object v5, p2, LX/1THC;->LIZIZ:Ljava/lang/String;

    iget-object v4, p2, LX/1THC;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v6}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, v5, v4}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->fu(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLILZJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0mRz;

    invoke-direct {v1, v5, p0, v4, v6}, LX/0mRz;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLILZJ:LX/040a;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039t;

    const v0, 0x7f040d0e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x3ee

    move-object v5, v4

    move v6, v3

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    move-object v11, v4

    invoke-static/range {v1 .. v12}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final Nt(LX/1THH;)V
    .locals 22

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v2

    instance-of v0, v2, LX/1THA;

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v15, 0x0

    const-string v1, "Required value was null."

    const/16 v5, 0x8

    move-object/from16 v12, p0

    if-eqz v0, :cond_8

    check-cast v2, LX/1THA;

    invoke-interface {v3}, LX/1THH;->getRoomInfo()LX/1THC;

    invoke-interface {v3}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v14, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v0

    invoke-virtual {v0}, LX/1P3B;->LIZIZ()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->du()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->au()V

    iget-object v4, v2, LX/1THA;->LIZJ:LX/0LyM;

    sget-object v7, LX/0LyN;->LIZ:LX/0LyN;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0LyO;->LIZ:LX/0LyO;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v4, LX/0wBy;

    if-eqz v0, :cond_18

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Dt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    sget-object v5, LX/0LyH;->LIZ:LX/0LyI;

    check-cast v4, LX/0wBy;

    iget-object v4, v4, LX/0wBy;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/0LyH;

    invoke-virtual {v12}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Dt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v15, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    iget-object v4, v2, LX/1THA;->LJI:LX/0LyM;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0LyO;->LIZ:LX/0LyO;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v4, LX/0wBy;

    if-eqz v0, :cond_16

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    if-eqz v6, :cond_0

    sget-object v5, LX/0LyH;->LIZ:LX/0LyI;

    check-cast v4, LX/0wBy;

    iget-object v4, v4, LX/0wBy;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/0LyH;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v15, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v4, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x37

    invoke-direct {v4, v6, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/031L;I)V

    invoke-virtual {v6, v4}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0wJh;->ACTION_BTN:LX/0wJh;

    new-instance v4, LY/ACListenerS72S0300000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v4, v12, v3, v5, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v12, v8}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->lt(Z)V

    :goto_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_3

    iget-object v0, v2, LX/1THA;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    const v0, 0x7f040ddf

    :goto_2
    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v0, v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f09000f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    iget-object v0, v2, LX/1THA;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v5, LX/0LyH;->LIZ:LX/0LyI;

    iget-object v4, v2, LX/1THA;->LIZ:LX/0LyH;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_2
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v15, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v4, 0xa

    const/16 v1, 0xc

    const/4 v0, 0x2

    invoke-virtual {v6, v4, v1, v0, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v6, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v13, v2, LX/1THA;->LJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    new-instance v11, Lkotlin/jvm/internal/AwS49S0310000_25_I1;

    const/16 v16, 0x4

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS49S0310000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Eoa;ZI)V

    invoke-virtual {v11}, Lkotlin/jvm/internal/AwS49S0310000_25_I1;->invoke()Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v5

    sget-object v4, LX/0wJh;->OTHERS:LX/0wJh;

    new-instance v1, LY/ACListenerS72S0300000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v12, v3, v4, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->LLJJL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Tt(Ljava/lang/String;)V

    iget-object v0, v2, LX/1THA;->LJII:LX/0Lx0;

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_3
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFZ:LX/0Lqr;

    invoke-interface {v3}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v1, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    const-string v0, "live_card_protocol"

    invoke-virtual {v2, v1, v0}, LX/0Lqr;->LIZJ(LX/0Eoa;Ljava/lang/String;)V

    return-void

    :cond_5
    const v0, 0x7f040ddc

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Ft()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Dt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, LX/0zPH;

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->du()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->au()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Ft()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Dt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v4

    sget-object v2, LX/0wJh;->OTHERS:LX/0wJh;

    new-instance v1, LY/ACListenerS72S0300000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v12, v3, v2, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->eu()V

    iput-object v9, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIL:LX/1THJ;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v0

    invoke-virtual {v0}, LX/1P3B;->LIZIZ()V

    goto :goto_3

    :cond_9
    instance-of v0, v2, LX/0zPe;

    if-eqz v0, :cond_b

    check-cast v2, LX/0zPe;

    invoke-interface {v3}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v6

    invoke-interface {v3}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v4, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->du()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->eu()V

    iput-object v9, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIL:LX/1THJ;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v0

    invoke-static {v0}, LX/1P3B;->LIZLLL(LX/1P3B;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Ft()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Dt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLII:LX/1Rnu;

    if-nez v5, :cond_a

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Rnq;

    sget-object v0, LX/1Rns;->LIZIZ:LX/1Rns;

    invoke-virtual {v5, v0}, LX/1Rnq;->LIZIZ(LX/1Rnr;)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1Rnu;

    iput-object v5, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLII:LX/1Rnu;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v5, v15}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5}, LX/1Rnu;->getRestrictedTitle()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    sget-object v5, LX/0LyH;->LIZ:LX/0LyI;

    iget-object v2, v2, LX/0zPe;->LIZ:LX/0LyH;

    invoke-virtual {v12}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/039t;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS72S0300000_40_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v12, v4, v6, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_b
    instance-of v0, v2, LX/0zPf;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0zPf;

    invoke-interface {v3}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v7

    invoke-interface {v3}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v4, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->au()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->eu()V

    iput-object v9, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIL:LX/1THJ;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v11

    sget-object v10, LX/0wJh;->OTHERS:LX/0wJh;

    new-instance v6, LY/ACListenerS72S0300000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v6, v12, v3, v10, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v7, :cond_12

    iget-object v0, v7, LX/1THC;->LJFF:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_4
    new-instance v16, Lkotlin/jvm/internal/AwS49S0310000_25_I1;

    const/16 v21, 0x4

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v20, v8

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS49S0310000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Eoa;ZI)V

    invoke-virtual/range {v16 .. v16}, Lkotlin/jvm/internal/AwS49S0310000_25_I1;->invoke()Ljava/lang/Object;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLI:LX/1S6A;

    if-nez v6, :cond_c

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Rnq;

    sget-object v0, LX/1Rnt;->LIZIZ:LX/1Rnt;

    invoke-virtual {v6, v0}, LX/1Rnq;->LIZIZ(LX/1Rnr;)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/1S6A;

    iput-object v6, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLI:LX/1S6A;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    if-eqz v7, :cond_11

    iget-object v0, v7, LX/1THC;->LIZIZ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v6, v0}, LX/1S6A;->K(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v0}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJJIIZ()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v6}, LX/1S6A;->getUnliveAvatarIv()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v10

    new-instance v8, LY/ACListenerS72S0300000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v8, v12, v4, v7, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/1S6A;->getUnliveNameTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v10

    new-instance v8, LY/ACListenerS72S0300000_40_I1;

    const/16 v0, 0x8

    invoke-direct {v8, v12, v4, v7, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_e
    invoke-virtual {v6}, LX/1S6A;->getUnliveTitleTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    sget-object v10, LX/0LyH;->LIZ:LX/0LyI;

    iget-object v8, v2, LX/0zPf;->LIZ:LX/0LyH;

    invoke-virtual {v12}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0LyI;->LIZ(LX/0LyH;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/1S6A;->getUnliveNameTv()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v7, :cond_f

    iget-object v9, v7, LX/1THC;->LIZLLL:Ljava/lang/String;

    :cond_f
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, LX/0zPf;->LIZIZ:Z

    if-nez v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIIZILJ()V

    :cond_10
    invoke-virtual {v6}, LX/1S6A;->getUnliveFollowIv()LX/031L;

    move-result-object v2

    invoke-static {v2, v15}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v12, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/1S6A;->getUnliveMoreVideoTv()LX/031L;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto/16 :goto_3

    :cond_11
    move-object v0, v9

    goto :goto_5

    :cond_12
    move-object v0, v9

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v6}, LX/1S6A;->getUnliveFollowIv()LX/031L;

    move-result-object v0

    invoke-static {v0, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    invoke-virtual {v6}, LX/1S6A;->getUnliveMoreVideoTv()LX/031L;

    move-result-object v2

    invoke-static {v2, v15}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    new-instance v1, LY/ACListenerS72S0300000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v12, v4, v7, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040dbc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 4

    check-cast p1, LX/1THH;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Vt(LX/0Eoa;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0w3T;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w3T;

    iget-object v2, v0, LX/0w3T;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, LX/1THI;

    if-eqz v0, :cond_2

    check-cast v2, LX/1THI;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1THI;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Nt(LX/1THH;)V

    :cond_3
    iget-boolean v0, v2, LX/1THI;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v0

    invoke-interface {v0}, LX/0zPg;->LIZ()LX/0Lx0;

    move-result-object v0

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p1}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Mt(ZLX/1THC;)V

    :cond_4
    iget-boolean v0, v2, LX/1THI;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->mt(LX/1THH;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v2

    invoke-static {p1}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    invoke-interface {p1}, LX/1THH;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Xa3(LX/1THH;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Lt(LX/1THH;)V

    return-void
.end method

.method public final St(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIL:LX/1THJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-interface {v1, p1, v0}, LX/1THJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Ldz;->LL:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x7f0a39b5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Tt(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Ll6;

    invoke-static {v0}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/1THH;

    invoke-interface {v0}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v5

    instance-of v0, v5, LX/1THA;

    if-nez v0, :cond_3

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIZZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIL:LX/1THJ;

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v0}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1THB;

    invoke-direct {v0, p0}, LX/1THB;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJIILLIIL(LX/1THB;)LX/1OKE;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIL:LX/1THJ;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/1OKE;->LIZIZ(Ljava/lang/String;ZZ)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v3, LX/1THH;

    sget-object v2, LX/0wJh;->OTHERS:LX/0wJh;

    new-instance v1, LY/ACListenerS72S0300000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v3, v2, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIL:Z

    if-eqz v0, :cond_7

    return-void

    :cond_6
    move-object v3, v4

    goto :goto_2

    :cond_7
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLJIL:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLILZLLLI:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1TH8;

    invoke-direct {v1, p0, v6, v5, v4}, LX/1TH8;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;Ljava/lang/String;LX/0zPg;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLILZLLLI:LX/040a;

    return-void

    :cond_9
    check-cast v5, LX/1THA;

    iget-object v0, v5, LX/1THA;->LIZLLL:LX/0Lx0;

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->St(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->eu()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIZZ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIL:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLILZ:Z

    if-nez v0, :cond_c

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIL:J

    cmp-long v0, v1, v8

    if-gtz v0, :cond_c

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIILIL:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->st()LX/12mK;

    const-string v3, "user_slide_away"

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/1THH;

    invoke-interface {v0}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/1THC;->LIZIZ:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, LX/1THH;

    invoke-interface {v0}, LX/1THH;->getRoomInfo()LX/1THC;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/1THC;->LIZ:Ljava/lang/String;

    :cond_b
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIILIL:J

    invoke-static {v0, v1, v3, v2, v4}, LX/12mJ;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    move-object v0, v4

    goto :goto_5

    :cond_e
    move-object v2, v4

    goto :goto_4

    :cond_f
    move-object v0, v4

    goto :goto_3
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final Vt(LX/0Eoa;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFFI:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFFI:Ljava/lang/String;

    new-instance v2, LX/0rDy;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0rDy;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFF:LX/0rDy;

    return-void
.end method

.method public final Yt(LX/1THH;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_21

    iget-object v6, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_f

    const-string v11, "group"

    :goto_0
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v18

    const/4 v2, 0x1

    if-eqz v18, :cond_e

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v0

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    :goto_1
    const-string v4, ""

    if-eqz v0, :cond_b

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSingleChatMembers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0GIF;

    invoke-virtual {v0}, LX/0GIF;->getUid()J

    move-result-wide v7

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMember()LX/0GIF;

    move-result-object v0

    invoke-virtual {v0}, LX/0GIF;->getUid()J

    move-result-wide v2

    cmp-long v0, v7, v2

    if-eqz v0, :cond_0

    :goto_2
    check-cast v9, LX/0GIF;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/0GIF;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    :goto_4
    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->nt(LX/1THH;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    if-ne v0, v5, :cond_8

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getOwner()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    if-ne v0, v5, :cond_7

    if-eqz v18, :cond_7

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-interface/range {p1 .. p1}, LX/1THH;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0rY1;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->st()LX/12mK;

    invoke-interface/range {p1 .. p1}, LX/1THH;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-interface/range {p1 .. p1}, LX/1THH;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-interface/range {p1 .. p1}, LX/0Ll6;->LJII()LX/0Ldt;

    move-result-object v0

    iget-object v0, v0, LX/0Ldt;->LIZ:LX/0Ldy;

    iget-object v0, v0, LX/0Ldy;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v16

    invoke-interface/range {p1 .. p1}, LX/1THH;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveTraceId()Ljava/lang/String;

    move-result-object v13

    :goto_a
    invoke-interface/range {p1 .. p1}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v2

    instance-of v0, v2, LX/1THA;

    if-eqz v0, :cond_2

    check-cast v2, LX/1THA;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1THA;->LIZLLL:LX/0Lx0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->linkMic:Ljava/lang/String;

    :goto_b
    if-eqz v5, :cond_10

    goto :goto_c

    :cond_2
    const/4 v5, 0x0

    goto :goto_b

    :cond_3
    const/4 v13, 0x0

    goto :goto_a

    :cond_4
    const/4 v1, 0x0

    goto :goto_9

    :cond_5
    const/4 v9, 0x0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_c
    move-object v12, v4

    goto/16 :goto_4

    :cond_d
    const/16 v18, 0x0

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const-string v11, "private"

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v2, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_10

    const-string v0, "audience_id_list"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "audienceIdList"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_11
    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v2

    :cond_12
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x2

    new-array v14, v0, [Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lkotlin/Pair;

    const-string v0, "guest_cnt"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v14, v0

    if-lez v15, :cond_20

    const-string v5, "1"

    :goto_f
    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_guest_connection"

    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v14, v0

    invoke-static {v14}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v3, :cond_13

    invoke-interface/range {p1 .. p1}, LX/1THH;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveTraceId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-string v0, "linker_session_id"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    new-instance v5, LX/01f2;

    invoke-direct {v5}, LX/01f2;-><init>()V

    if-nez v1, :cond_14

    move-object v1, v4

    :cond_14
    const-string v0, "room_id"

    invoke-virtual {v5, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_1f

    move-object v1, v4

    :goto_10
    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v5, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from_merge"

    const-string v0, "chat"

    invoke-virtual {v5, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    const-string v0, "live_cover"

    invoke-virtual {v5, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "_params_live_platform"

    const-string v0, "live"

    invoke-virtual {v5, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "from_user_id"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "share_from_user_id"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_15

    const-string v0, "from_unique_share_id"

    invoke-virtual {v5, v0, v13}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v0, "chat_id"

    invoke-virtual {v5, v0, v12}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "chat_type"

    invoke-virtual {v5, v0, v11}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_16

    move-object v10, v4

    :cond_16
    const-string v0, "chat_message_from_uid"

    invoke-virtual {v5, v0, v10}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mg_distribution_type"

    const-string v0, "anchor"

    invoke-virtual {v5, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_17

    move-object v9, v4

    :cond_17
    const-string v0, "distribution_user_list"

    invoke-virtual {v5, v0, v9}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_18

    const-string v0, "chat_message_guest_invite_type"

    invoke-virtual {v5, v0, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    if-eqz v7, :cond_19

    const-string v0, "chat_group_owner_uid"

    invoke-virtual {v5, v0, v7}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v6, :cond_1a

    const-string v0, "chat_group_user_num"

    invoke-virtual {v5, v0, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v5, v2}, LX/01f2;->putAll(Ljava/util/Map;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v2}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJIIZILJ(LX/01f2;)V

    :cond_1b
    if-eqz v18, :cond_1d

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    if-eqz v3, :cond_1d

    invoke-interface/range {p1 .. p1}, LX/1THH;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveTraceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v4, v0

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    invoke-virtual {v2}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface/range {p1 .. p1}, LX/1THH;->getContent()Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-interface {v1, v3, v0, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->D5(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_11

    :cond_1f
    move-object v1, v9

    goto/16 :goto_10

    :cond_20
    const-string v5, "0"

    goto/16 :goto_f

    :cond_21
    return-void
.end method

.method public final au()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLII:LX/1Rnu;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rnq;

    sget-object v0, LX/1Rns;->LIZIZ:LX/1Rns;

    invoke-virtual {v1, v2, v0}, LX/1Rnq;->LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;LX/1Rnr;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLII:LX/1Rnu;

    :cond_0
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1012

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1THH;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Lt(LX/1THH;)V

    return-void
.end method

.method public final du()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLI:LX/1S6A;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rnq;

    sget-object v0, LX/1Rnt;->LIZIZ:LX/1Rnt;

    invoke-virtual {v1, v2, v0}, LX/1Rnq;->LIZ(Landroidx/constraintlayout/widget/ConstraintLayout;LX/1Rnr;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLI:LX/1S6A;

    :cond_0
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final eu()V
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIL:LX/1THJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1THJ;->LJI()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v8, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->st()LX/12mK;

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIL:J

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from_merge"

    const-string v0, "chat"

    invoke-virtual {v9, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "live_cover"

    invoke-virtual {v9, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v9, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-string v0, "duration"

    invoke-virtual {v9, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_window_duration_v2"

    invoke-interface {v7, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iput-wide v3, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIL:J

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIL:Z

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLILZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Ldz;->LL:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7f0a39b5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final fu(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    const/4 v8, 0x0

    new-instance v1, LX/0Mx8;

    const/4 v2, 0x0

    const/16 v10, 0x1ff

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v8

    invoke-direct/range {v1 .. v10}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v0, p2, v8, v1}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    new-instance v1, LX/0Mx8;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1ff

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v8

    invoke-direct/range {v1 .. v10}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;LX/0Mx8;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ:LX/0Mvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mvw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/service/utils/IAccessibilityUtils;->LIZ(LX/030b;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Dt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_1
    const v0, 0x800003

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final mt(LX/1THH;)V
    .locals 9

    invoke-interface {p1}, LX/1THH;->LIZJ()LX/0LoL;

    move-result-object v0

    iget-object v0, v0, LX/0LoL;->LIZ:LX/0Lwx;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v4

    iget v3, v0, LX/0Lwx;->LIZ:F

    iget v2, v0, LX/0Lwx;->LIZIZ:F

    iget v1, v0, LX/0Lwx;->LIZJ:F

    iget v0, v0, LX/0Lwx;->LIZLLL:F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1P3B;->LIZJ(FFFF)V

    invoke-interface {p1}, LX/1THH;->LJJJJJL()LX/0zPg;

    move-result-object v1

    instance-of v0, v1, LX/1THA;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0zPH;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0zPe;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0zPf;

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLI:LX/1S6A;

    if-eqz v4, :cond_0

    new-instance v3, LX/0LoL;

    invoke-interface {p1}, LX/1THH;->LIZJ()LX/0LoL;

    move-result-object v0

    iget-object v2, v0, LX/0LoL;->LIZ:LX/0Lwx;

    new-instance v1, LX/0LoP;

    const v0, 0x7f0603ea

    invoke-direct {v1, v0}, LX/0LoP;-><init>(I)V

    invoke-direct {v3, v2, v1}, LX/0LoL;-><init>(LX/0Lwx;LX/0LoO;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/1THN;->LJFF(LX/0LoL;Landroid/content/Context;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-interface {p1}, LX/1THH;->LIZJ()LX/0LoL;

    move-result-object v0

    iget-object v0, v0, LX/0LoL;->LIZ:LX/0Lwx;

    iget v5, v0, LX/0Lwx;->LIZLLL:F

    invoke-interface {p1}, LX/1THH;->LIZJ()LX/0LoL;

    move-result-object v0

    iget-object v0, v0, LX/0LoL;->LIZ:LX/0Lwx;

    iget v6, v0, LX/0Lwx;->LIZJ:F

    const/4 v8, 0x2

    new-array v2, v8, [Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0603e9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/4 v1, 0x0

    aput v1, v2, v7

    aput v1, v2, v4

    aput v1, v2, v8

    const/4 v0, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v6, v2, v0

    const/4 v0, 0x5

    aput v6, v2, v0

    const/4 v0, 0x6

    aput v5, v2, v0

    const/4 v0, 0x7

    aput v5, v2, v0

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p1}, LX/1THH;->LIZJ()LX/0LoL;

    move-result-object v0

    iget-object v5, v0, LX/0LoL;->LIZ:LX/0Lwx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/widget/RadiusLayout;

    iget v3, v5, LX/0Lwx;->LIZ:F

    iget v2, v5, LX/0Lwx;->LIZIZ:F

    iget v1, v5, LX/0Lwx;->LIZLLL:F

    iget v0, v5, LX/0Lwx;->LIZJ:F

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->eu()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIL:LX/1THJ;

    return-void
.end method

.method public final onHostPause()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIL:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->eu()V

    return-void
.end method

.method public final onHostResume()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->LLJJL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Tt(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    new-instance v0, LX/1THG;

    invoke-direct {v0, p0}, LX/1THG;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;)V

    invoke-static {p1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v4, 0xb

    const/16 v0, 0xc

    const/4 v3, 0x2

    const/4 v2, 0x1

    invoke-virtual {v1, v4, v0, v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->Dt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v1, v4, v0, v3, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    new-instance v0, LX/0wIu;

    invoke-direct {v0, p0}, LX/0wIu;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1TH9;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1TH9;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final ot(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFF:LX/0rDy;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    new-instance v0, LX/0Yk2;

    invoke-direct {v0, p1}, LX/0Yk2;-><init>(Z)V

    invoke-virtual {v1, v2, v0}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFFI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLFF:LX/0rDy;

    return-void
.end method

.method public final pt()LX/1P3B;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P3B;

    return-object v0
.end method

.method public final st()LX/12mK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLL:LX/12mJ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLL:LX/12mJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJJJLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12mJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLL:LX/12mJ;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final tt()Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLLII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    return-object v0
.end method

.method public final unBind()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->du()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->au()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->ot(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->pt()LX/1P3B;

    move-result-object v0

    invoke-virtual {v0}, LX/1P3B;->getImageView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->eu()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLIIIL:LX/1THJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLILZJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/ShareLiveCardAssem;->LLLILZLLLI:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
