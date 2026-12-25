.class public final LX/1J1D;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickDMEmojiAbility$getEmojiBtnStateFlow$1"
    f = "IMQuickMessageInputVM.kt"
    l = {
        0x15e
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;

.field public final synthetic LLJJIJIIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0Lj2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;LX/03gf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;",
            "LX/03gf<",
            "LX/0Lj2;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1J1D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1J1D;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;

    iput-object p2, p0, LX/1J1D;->LLJJIJIIJIL:LX/03gf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1J1D;

    iget-object v1, p0, LX/1J1D;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;

    iget-object v0, p0, LX/1J1D;->LLJJIJIIJIL:LX/03gf;

    invoke-direct {v2, v1, v0, p2}, LX/1J1D;-><init>(Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;LX/03gf;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "QuickDMEmojiAbility@6d1f.getEmojiBtnStateFlow$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1J1D;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1J1D;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->yy()LX/07lr;

    move-result-object v5

    iget-object v0, p0, LX/1J1D;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;->LLJJIJIIJIL:LX/0Lii;

    invoke-interface {v0}, LX/0Lii;->LJIIIZ()LX/03gj;

    move-result-object v4

    iget-object v0, p0, LX/1J1D;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/QuickDMEmojiAbility;->LLJJIJIL:LX/0LEc;

    invoke-interface {v0}, LX/0LEc;->getPanelType()LX/03gQ;

    move-result-object v3

    new-instance v2, LX/1J1E;

    iget-object v1, p0, LX/1J1D;->LLJJIJIIJIL:LX/03gf;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1J1E;-><init>(LX/03gf;LX/03z4;)V

    invoke-static {v5, v4, v3, v2}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v0

    iput v7, p0, LX/1J1D;->LL:I

    invoke-static {v0, p0}, LX/07jk;->LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
