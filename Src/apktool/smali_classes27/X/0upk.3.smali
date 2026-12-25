.class public final LX/0upk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM$sendMessage$1"
    f = "SendMessageVM.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final synthetic LLJJJ:LX/0Eoa;

.field public final synthetic LLJJJIL:LX/0wEq;

.field public final synthetic LLJJJJ:LX/0upj;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0wEq;LX/0upj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "LX/0Eoa;",
            "LX/0wEq;",
            "LX/0upj;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "LX/03z4<",
            "-",
            "LX/0upk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0upk;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    iput-object p2, p0, LX/0upk;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0upk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    iput-object p4, p0, LX/0upk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p5, p0, LX/0upk;->LLJJJ:LX/0Eoa;

    iput-object p6, p0, LX/0upk;->LLJJJIL:LX/0wEq;

    iput-object p7, p0, LX/0upk;->LLJJJJ:LX/0upj;

    iput-object p8, p0, LX/0upk;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0upk;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0upk;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0upk;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-wide p12, p0, LX/0upk;->LLJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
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

    new-instance v0, LX/0upk;

    iget-object v1, p0, LX/0upk;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    iget-object v2, p0, LX/0upk;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/0upk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    iget-object v4, p0, LX/0upk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v5, p0, LX/0upk;->LLJJJ:LX/0Eoa;

    iget-object v6, p0, LX/0upk;->LLJJJIL:LX/0wEq;

    iget-object v7, p0, LX/0upk;->LLJJJJ:LX/0upj;

    iget-object v8, p0, LX/0upk;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0upk;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, p0, LX/0upk;->LLJJL:Ljava/lang/String;

    iget-object v11, p0, LX/0upk;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-wide v12, p0, LX/0upk;->LLJL:J

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/0upk;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0wEq;LX/0upj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLX/03z4;)V

    return-object v0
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
    .locals 17

    const-string v2, "SendMessageVM@2f1e.sendMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0upk;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    iget-object v4, v3, LX/0upk;->LLJJIJI:Ljava/util/List;

    iget-object v5, v3, LX/0upk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    iget-object v0, v3, LX/0upk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/0upk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v8, v3, LX/0upk;->LLJJJ:LX/0Eoa;

    iget-object v9, v3, LX/0upk;->LLJJJIL:LX/0wEq;

    iget-object v10, v3, LX/0upk;->LLJJJJ:LX/0upj;

    iget-object v11, v3, LX/0upk;->LLJJJJJIL:Ljava/lang/String;

    iget-object v12, v3, LX/0upk;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v13, v3, LX/0upk;->LLJJL:Ljava/lang/String;

    iget-object v14, v3, LX/0upk;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-wide v15, v3, LX/0upk;->LLJL:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;->Ka3(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0wEq;LX/0upj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
