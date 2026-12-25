.class public final LX/0vUT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
        "Landroid/text/SpannableStringBuilder;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0vUU;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vUU;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/02zH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vUU;",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "LX/02zH<",
            "+",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vUT;->LL:LX/0vUU;

    iput-object p2, p0, LX/0vUT;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0vUT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p4, p0, LX/0vUT;->LLJJIJIL:LX/02zH;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object/from16 v5, p2

    check-cast v6, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    check-cast v5, Landroid/text/SpannableStringBuilder;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getActionDisableConditions()Ljava/util/List;

    move-result-object v11

    const-string v10, ""

    const/4 v8, 0x1

    move-object/from16 v7, p0

    if-eqz v11, :cond_4

    iget-object v0, v7, LX/0vUT;->LLJJIJI:LX/0Eoa;

    sget-object v9, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissUtil;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v10

    :cond_1
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissContext;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v9, v2, v11}, Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissUtil;->shouldDismiss(Lcom/ss/android/ugc/aweme/im/message/content/utils/SystemContentDismissContext;Ljava/util/List;)Z

    move-result v0

    if-ne v0, v8, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v7, LX/0vUT;->LL:LX/0vUU;

    iget-object v0, v0, LX/0vUU;->LJFF:LX/0M7c;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0M7c;->LIZLLL:LX/0Lx0;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/0vUT;->LLJJIJI:LX/0Eoa;

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v8, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_a

    if-nez v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ:LX/0MTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/0vUT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v7, LX/0vUT;->LLJJIJI:LX/0Eoa;

    invoke-interface {v2, v6, v1, v0}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;)V

    :cond_2
    iget-object v0, v7, LX/0vUT;->LL:LX/0vUU;

    iget-object v0, v0, LX/0vUU;->LJFF:LX/0M7c;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0M7c;->LIZIZ:LX/0Lx0;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Lx0;->LIZ:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0vUT;->LLJJIJI:LX/0Eoa;

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x11

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5, v1, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-object v0, v7, LX/0vUT;->LL:LX/0vUU;

    iget-object v0, v0, LX/0vUU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    iget-object v0, v7, LX/0vUT;->LL:LX/0vUU;

    iget-object v13, v0, LX/0vUU;->LJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0vUT;->LLJJIJI:LX/0Eoa;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    :cond_6
    move-object v14, v10

    :cond_7
    iget-object v15, v7, LX/0vUT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, v7, LX/0vUT;->LLJJIJI:LX/0Eoa;

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;)LX/0vTa;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v6, v1, LX/0vTa;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    const/16 v0, 0x21

    goto :goto_4

    :cond_8
    iget-object v0, v7, LX/0vUT;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v12

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v5, v1, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
