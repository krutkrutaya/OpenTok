.class public final LX/0vlm;
.super LX/0vmb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/0vnJ;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:LX/0vnv;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:LX/0vr4;

.field public final LLJLL:LX/0uqW;

.field public final LLJLLIL:LX/0vnT;

.field public final LLJLLL:LX/0vtT;

.field public final LLJZ:LX/0vmj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0vmj<",
            "LX/0uI2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/0vkR;

.field public final LLL:LX/0vvC;

.field public final LLLF:LX/0vuk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;LX/0vnJ;Ljava/lang/String;LX/0vnv;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListTabInfo;",
            ">;",
            "LX/0vnJ;",
            "Ljava/lang/String;",
            "LX/0vnv;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/0vmb;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/0vlm;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v12, p2

    iput-object v12, v0, LX/0vlm;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v13, p3

    iput-object v13, v0, LX/0vlm;->LLJJJ:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, v0, LX/0vlm;->LLJJJJ:Ljava/util/List;

    move/from16 v5, p6

    iput v5, v0, LX/0vlm;->LLJJJJJIL:I

    move-object/from16 v1, p7

    iput-object v1, v0, LX/0vlm;->LLJJJJLIIL:Ljava/util/List;

    move-object/from16 v3, p8

    iput-object v3, v0, LX/0vlm;->LLJJL:LX/0vnJ;

    move-object/from16 v3, p9

    iput-object v3, v0, LX/0vlm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v3, p10

    iput-object v3, v0, LX/0vlm;->LLJL:LX/0vnv;

    const-string v3, "PublicGroupInviteTemplate"

    iput-object v3, v0, LX/0vlm;->LLJLIL:Ljava/lang/String;

    new-instance v6, LX/0vr4;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v0}, LX/0vl4;->LIZ(LX/0vmb;)LX/0QwJ;

    move-result-object v9

    sget-object v11, LX/0vnF;->TOP:LX/0vnF;

    const/4 v14, 0x0

    const/16 v20, 0x1f80

    move-object v10, v8

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v8

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-direct/range {v6 .. v20}, LX/0vr4;-><init>(ZLjava/lang/Integer;LX/0QwJ;Ljava/lang/Integer;LX/0vnF;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;ZZI)V

    iput-object v6, v0, LX/0vlm;->LLJLILLLLZIIL:LX/0vr4;

    new-instance v4, LX/0uqW;

    sget-object v3, LX/0wLb;->MULTIPLE:LX/0wLb;

    invoke-direct {v4, v3, v5, v2}, LX/0uqW;-><init>(LX/0wLb;ILjava/util/List;)V

    iput-object v4, v0, LX/0vlm;->LLJLL:LX/0uqW;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-nez v1, :cond_4

    new-instance v9, LX/0vmg;

    new-instance v8, LX/0vnV;

    sget-object v1, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-static {v1}, LX/0uvx;->LIZ(LX/0uvv;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v3, v1}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0vlm;->LJIIJJI(Ljava/util/List;)LX/0uI1;

    move-result-object v1

    invoke-direct {v9, v8, v1}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/0vnT;

    invoke-direct {v1, v5}, LX/0vnT;-><init>(Ljava/util/List;)V

    iput-object v1, v0, LX/0vlm;->LLJLLIL:LX/0vnT;

    new-instance v3, LX/0vtT;

    const-string v1, "add_people"

    invoke-direct {v3, v1}, LX/0vtT;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/0vlm;->LLJLLL:LX/0vtT;

    new-instance v2, LX/0wLQ;

    invoke-direct {v2, v13, v13}, LX/0wLQ;-><init>(ZZ)V

    new-instance v12, LX/09MM;

    invoke-direct {v12}, LX/09MM;-><init>()V

    iput-boolean v7, v12, LX/09MM;->LIZJ:Z

    iput v4, v12, LX/09MM;->LIZ:I

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZ:LX/0vl5;

    invoke-virtual {v1}, LX/0vl5;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/view/StyleViewFeature;->LIZIZ()Ljava/lang/Class;

    move-result-object v6

    :cond_1
    iput-object v6, v12, LX/09MM;->LIZLLL:Ljava/lang/Class;

    const/4 v14, 0x0

    iget-object v15, v0, LX/0vlm;->LLJJJJ:Ljava/util/List;

    iget-object v1, v0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    const/16 v21, 0x600

    new-instance v11, LX/0uI2;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move/from16 v19, v7

    invoke-direct/range {v11 .. v21}, LX/0uI2;-><init>(LX/09MM;ZLjava/util/List;Ljava/util/List;LX/0dek;Ljava/util/List;LX/0vtT;ZLjava/lang/String;I)V

    new-instance v1, LX/0vmj;

    invoke-direct {v1, v2, v11}, LX/0vmj;-><init>(LX/0wLQ;LX/0wLS;)V

    iput-object v1, v0, LX/0vlm;->LLJZ:LX/0vmj;

    iget-object v9, v0, LX/0vlm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v10, LX/0vl7;

    sget-object v3, LX/0vkg;->MAIN:LX/0vkg;

    iget-object v2, v0, LX/0vlm;->LLJJIJIIJIL:Landroid/content/Context;

    const v1, 0x7f112aac

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v2, v10

    move v4, v7

    move v6, v13

    move v7, v7

    invoke-direct/range {v2 .. v7}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    new-instance v11, LX/0vl7;

    sget-object v2, LX/0vkg;->SECONDARY:LX/0vkg;

    const-string v4, ""

    move-object v1, v11

    move v3, v7

    move v5, v7

    move v6, v7

    invoke-direct/range {v1 .. v6}, LX/0vl7;-><init>(LX/0vkg;ZLjava/lang/String;ZZ)V

    iget-object v1, v0, LX/0vlm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    sget-object v12, LX/0vnz;->POLICY:LX/0vnz;

    :goto_0
    iget-object v13, v0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    new-instance v14, LX/0uf2;

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v15

    const-string v17, "send_invite"

    new-instance v2, LX/0vIn;

    iget-object v4, v0, LX/0vlm;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/0vlm;->LLJJJ:Ljava/lang/String;

    const-string v1, "finish_add_member"

    invoke-direct {v2, v1, v4, v3}, LX/0vIn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0vlm;->LLJL:LX/0vnv;

    const/16 v20, 0x2

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/0vko;->LIZ(JLjava/lang/String;LX/0vIn;LX/0vnv;I)Ljava/util/HashMap;

    move-result-object v6

    const/16 v8, 0x70

    move-object v3, v14

    move-object v4, v13

    move v7, v7

    invoke-direct/range {v3 .. v8}, LX/0uf2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V

    iget-object v5, v0, LX/0vlm;->LLJJJJ:Ljava/util/List;

    new-instance v8, LX/0vkR;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x199

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vlm;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v1, 0x19a

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0vlm;I)V

    const/4 v4, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/0vkR;-><init>(Ljava/lang/String;LX/0vl7;LX/0vl7;LX/0vnz;Ljava/lang/String;LX/0uf2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Z)V

    iput-object v8, v0, LX/0vlm;->LLJZIJLIL:LX/0vkR;

    new-instance v3, LX/0vvC;

    iget-object v2, v0, LX/0vlm;->LLJJIJIIJIL:Landroid/content/Context;

    const v1, 0x7f1130cb

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0vlm;->LLJLILLLLZIIL:LX/0vr4;

    iget-boolean v1, v1, LX/0vr4;->LIZ:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/0vnK;->START:LX/0vnK;

    :goto_1
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v3, v2, v7, v1, v7}, LX/0vvC;-><init>(Ljava/lang/String;ZLjava/util/Set;Z)V

    iput-object v3, v0, LX/0vlm;->LLL:LX/0vvC;

    new-instance v3, LX/0vuk;

    iget-object v2, v0, LX/0vlm;->LLJJIJIIJIL:Landroid/content/Context;

    const v1, 0x7f112f42

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v7, v1}, LX/0vuk;-><init>(ZZLjava/lang/String;)V

    iput-object v3, v0, LX/0vlm;->LLLF:LX/0vuk;

    return-void

    :cond_2
    sget-object v1, LX/0vnK;->END:LX/0vnK;

    goto :goto_1

    :cond_3
    sget-object v12, LX/0vnz;->ONE_BUTTON:LX/0vnz;

    goto :goto_0

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListTabInfo;

    iget v1, v1, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListTabInfo;->dataSource:I

    if-eqz v1, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListTabInfo;

    iget v1, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListTabInfo;->invitationListType:I

    const/16 v9, 0x64

    if-ne v1, v9, :cond_e

    sget-object v1, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-virtual {v1}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListTabInfo;->displayName:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v8, ""

    if-nez v2, :cond_7

    move-object v2, v8

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_9

    iget v1, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListTabInfo;->invitationListType:I

    packed-switch v1, :pswitch_data_0

    :cond_8
    :goto_6
    move-object v2, v8

    :cond_9
    iget v1, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListTabInfo;->dataSource:I

    if-ne v1, v4, :cond_b

    iget v8, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListTabInfo;->invitationListType:I

    iget-object v1, v0, LX/0vlm;->LLJJJJ:Ljava/util/List;

    if-ne v8, v9, :cond_a

    invoke-virtual {v0, v1}, LX/0vlm;->LJIIJJI(Ljava/util/List;)LX/0uI1;

    move-result-object v1

    :goto_7
    new-instance v9, LX/0vmg;

    new-instance v8, LX/0vnV;

    invoke-direct {v8, v2, v3}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v9, v8, v1}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v1}, LX/0vlm;->LJIIJJI(Ljava/util/List;)LX/0uI1;

    move-result-object v1

    goto :goto_7

    :cond_b
    iget v9, v10, Lcom/ss/android/ugc/aweme/publicgroup/data/model/InvitationListTabInfo;->invitationListType:I

    sget-object v8, LX/0Jjw;->LIZ:LX/0Jjw;

    iget-object v1, v0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0Jjw;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v20

    sget-object v1, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v1}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v1, v0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v8, v1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_8
    new-instance v1, LX/0vnH;

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v25

    iget-object v8, v0, LX/0vlm;->LLJJJJ:Ljava/util/List;

    new-instance v14, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    const/16 v23, 0xc2

    move-object/from16 v16, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    invoke-direct/range {v14 .. v24}, Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v0, LX/0vlm;->LLJJL:LX/0vnJ;

    sget-object v29, LX/0uu1;->HIGHER:LX/0uu1;

    iget-object v9, v0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v24, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v30, v9

    invoke-direct/range {v24 .. v30}, LX/0vnH;-><init>(LX/09MM;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInviteListRequest;LX/0vnJ;LX/0uu1;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    move-object/from16 v18, v6

    goto :goto_8

    :pswitch_0
    sget-object v1, LX/0uvv;->TAB_KEY_SUBSCRIBERS:LX/0uvv;

    goto :goto_9

    :pswitch_1
    sget-object v1, LX/0uvv;->TAB_KEY_LIVE_FANS:LX/0uvv;

    goto :goto_9

    :pswitch_2
    sget-object v1, LX/0uvv;->TAB_KEY_FOLLOWERS:LX/0uvv;

    goto :goto_9

    :pswitch_3
    sget-object v1, LX/0uvv;->TAB_KEY_CAMPUS_MEMBERS:LX/0uvv;

    goto :goto_9

    :pswitch_4
    sget-object v1, LX/0uvv;->TAB_KEY_LIVE_MOST_WATCH_TIME:LX/0uvv;

    goto :goto_9

    :pswitch_5
    sget-object v1, LX/0uvv;->TAB_KEY_LIVE_MOST_GIFT_COUNT:LX/0uvv;

    goto :goto_9

    :pswitch_6
    sget-object v1, LX/0uvv;->TAB_KEY_LIVE_SMB:LX/0uvv;

    goto :goto_9

    :pswitch_7
    sget-object v1, LX/0uvv;->TAB_KEY_LIVE_TOP_GUEST:LX/0uvv;

    :goto_9
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0uvx;->LIZ(LX/0uvv;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :cond_d
    move-object v2, v6

    goto/16 :goto_5

    :cond_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0wLu;
    .locals 1

    iget-object v0, p0, LX/0vlm;->LLJZIJLIL:LX/0vkR;

    return-object v0
.end method

.method public final LIZIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vlm;->LLJJIJIIJIL:Landroid/content/Context;

    return-object v0
.end method

.method public final bridge synthetic LIZJ()LX/0wLK;
    .locals 1

    iget-object v0, p0, LX/0vlm;->LLJLL:LX/0uqW;

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/0vvC;
    .locals 1

    iget-object v0, p0, LX/0vlm;->LLL:LX/0vvC;

    return-object v0
.end method

.method public final LJFF()LX/0vnQ;
    .locals 1

    iget-object v0, p0, LX/0vlm;->LLJLLIL:LX/0vnT;

    return-object v0
.end method

.method public final LJI()LX/0vuk;
    .locals 1

    iget-object v0, p0, LX/0vlm;->LLLF:LX/0vuk;

    return-object v0
.end method

.method public final LJII()LX/0vmj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0vmj<",
            "LX/0uI2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vlm;->LLJZ:LX/0vmj;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0vmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0vr4;
    .locals 1

    iget-object v0, p0, LX/0vlm;->LLJLILLLLZIIL:LX/0vr4;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vlm;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI(Ljava/util/List;)LX/0uI1;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/0uI1;"
        }
    .end annotation

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    new-instance v0, LX/0uI1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v15, 0xf000

    move-object/from16 v4, p1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v11, v2

    move v12, v2

    move-object v13, v3

    invoke-direct/range {v0 .. v15}, LX/0uI1;-><init>(LX/09MM;ZLjava/util/List;Ljava/util/List;LX/0dek;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feature/newselector/config/newconversation/RecomReasonData;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vlm;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vlm;

    iget-object v1, p0, LX/0vlm;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p1, LX/0vlm;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vlm;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlm;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vlm;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vlm;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0vlm;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/0vlm;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0vlm;->LLJJJJJIL:I

    iget v0, p1, LX/0vlm;->LLJJJJJIL:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0vlm;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p1, LX/0vlm;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0vlm;->LLJJL:LX/0vnJ;

    iget-object v0, p1, LX/0vlm;->LLJJL:LX/0vnJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0vlm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/0vlm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0vlm;->LLJL:LX/0vnv;

    iget-object v0, p1, LX/0vlm;->LLJL:LX/0vnv;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0vlm;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0vlm;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlm;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlm;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0vlm;->LLJJJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlm;->LLJJJJLIIL:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlm;->LLJJL:LX/0vnJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlm;->LLJL:LX/0vnv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublicGroupInviteTemplateConfig(context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlm;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlm;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlm;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlm;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alwaysSelectedAndDisableIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlm;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxSelectableCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0vlm;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveTabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlm;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emptyStatusInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlm;->LLJJL:LX/0vnJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultButtonHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlm;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", joinGroupSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vlm;->LLJL:LX/0vnv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
