.class public final LX/0Lt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0Lt9;

    const-string v2, "quotedMessageViewModel"

    const-string v0, "getQuotedMessageViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Lt9;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {p1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p1}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p1}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p1}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;LX/06vo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0Lt9;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p1

    invoke-virtual {v6}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v8

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-eqz v8, :cond_9

    iget-object v0, v8, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    const/16 v0, 0x715

    if-ne v1, v0, :cond_9

    iget-object v0, v8, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0Lt9;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVoiceMessageTemplateInfo;

    invoke-virtual {v3, v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/viewmodel/QuotedMessageViewModel;->La3(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVoiceMessageTemplateInfo;

    invoke-static {v6}, LX/0ELQ;->LJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getContent()Ljava/lang/String;

    :cond_0
    invoke-virtual {v6}, LX/0Eoa;->getMsgStatus()I

    move-result v2

    if-eq v2, v4, :cond_1

    if-eqz v8, :cond_7

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVoiceMessageTemplateInfo;->available:Z

    if-ne v2, v4, :cond_7

    :cond_1
    invoke-static {v6}, LX/0LTp;->LIZ(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getRefMsg_template_quote()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v2, " "

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v4, v3, v7, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    new-instance v2, LX/0LTj;

    if-eqz v8, :cond_5

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/data/dto/QuotedMessageInfo$QuotedVoiceMessageTemplateInfo;->businessAttribute:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;

    :goto_0
    new-instance v7, LX/0dcU;

    invoke-direct {v7, v3}, LX/0dcU;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/0wBI;

    invoke-virtual {v6}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, v3, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_4
    invoke-direct {v8, v0, v1, v5}, LX/0wBI;-><init>(JLjava/lang/Long;)V

    new-instance v5, LX/0LTd;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x1a7

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v5 .. v13}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v2, v5}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    move-object v10, v5

    goto :goto_0

    :cond_6
    sget-object v2, LX/0LTi;->LIZ:LX/0LTi;

    return-object v2

    :cond_7
    new-instance v2, LX/0LTj;

    new-instance v8, LX/0LTd;

    const/4 v9, 0x0

    new-instance v10, LX/0u6p;

    new-instance v4, LX/0LyJ;

    const v3, 0x7f112f1e

    invoke-direct {v4, v3, v5}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v10, v4}, LX/0u6p;-><init>(LX/0LyJ;)V

    new-instance v11, LX/0wBa;

    invoke-virtual {v6}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v5, v3, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_8
    invoke-direct {v11, v0, v1, v5, v7}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/4 v12, 0x0

    const/16 v16, 0x1e7

    move-object v13, v9

    move-object v14, v9

    move v15, v12

    invoke-direct/range {v8 .. v16}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v2, v8}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
