.class public final LX/0Li8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.misc.MixStudioViewAssem$onActualViewCreated$1$1"
    f = "MixStudioViewAssem.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/MixStudioViewAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/MixStudioViewAssem;Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/MixStudioViewAssem;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;",
            "LX/03z4<",
            "-",
            "LX/0Li8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Li8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/MixStudioViewAssem;

    iput-object p2, p0, LX/0Li8;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0Li8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0Li8;

    iget-object v2, p0, LX/0Li8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/MixStudioViewAssem;

    iget-object v1, p0, LX/0Li8;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0Li8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Li8;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/MixStudioViewAssem;Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Li8;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "MixStudioViewAssem@8504.onActualViewCreated$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0Li8;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Li8;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/MixStudioViewAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/03gQ;

    move-result-object v1

    new-instance v0, LX/0uvQ;

    invoke-direct {v0, v1}, LX/0uvQ;-><init>(LX/03gQ;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v3

    new-instance v2, LX/0uvP;

    iget-object v1, p0, LX/0Li8;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0Li8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;

    invoke-direct {v2, v1, v0}, LX/0uvP;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioEntranceControl;)V

    iput v4, p0, LX/0Li8;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
