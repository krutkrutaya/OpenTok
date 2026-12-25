.class public final LX/1Sco;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Sch;",
        "LX/1Sch;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;)V
    .locals 1

    iput-object p1, p0, LX/1Sco;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-object p2, p0, LX/1Sco;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p1

    check-cast v4, LX/1Sch;

    const/4 v5, 0x0

    iget-object v3, p0, LX/1Sco;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, p0, LX/1Sco;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;->LLJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;->LLJJJIL:Z

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;->LLJJJJJIL:Z

    invoke-static {v3, v2, v1, v0}, LX/1Sck;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMRelationLabelInfo;ZZ)LX/1Scr;

    move-result-object v7

    iget-object v3, p0, LX/1Sco;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, p0, LX/1Sco;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;->Ua3()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v2

    iget-object v0, p0, LX/1Sco;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Sco;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;->LLJJJJJIL:Z

    invoke-static {v3, v2, v1, v0}, LX/1Sck;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Z)LX/0Oaz;

    move-result-object v8

    const/4 v9, 0x3

    move-object v6, v5

    invoke-static/range {v4 .. v9}, LX/1Sch;->LIZ(LX/1Sch;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/1Scr;LX/0Oaz;I)LX/1Sch;

    move-result-object v0

    return-object v0
.end method
