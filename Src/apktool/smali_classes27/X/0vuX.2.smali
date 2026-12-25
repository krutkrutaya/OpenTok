.class public final LX/0vuX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Mz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

.field public final synthetic LLJJIJIIJIL:LX/0LEc;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

.field public final synthetic LLJJJ:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;LX/0LEc;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;Landroid/widget/FrameLayout;)V
    .locals 1

    iput-object p1, p0, LX/0vuX;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/0vuX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    iput-object p3, p0, LX/0vuX;->LLJJIJIIJIL:LX/0LEc;

    iput-object p4, p0, LX/0vuX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iput-object p5, p0, LX/0vuX;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/05Mw;

    iget-object v0, p0, LX/0vuX;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v1, p0, LX/0vuX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    iget-object v2, p0, LX/0vuX;->LLJJIJIIJIL:LX/0LEc;

    iget-object v3, p0, LX/0vuX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    sget-object v4, LX/0LDf;->LL:LX/0LDf;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0Lj8;->LIZ(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;LX/0LEc;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0LDe;Lkotlin/jvm/functions/Function2;)LX/1TPD;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1TPD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0vuX;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
