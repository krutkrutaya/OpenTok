.class public final LX/1Iw7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Iw8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Iw7;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iput-object p2, p0, LX/1Iw7;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1Iw7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Iw7;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Iw7;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/1Iw7;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1Iw7;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    sget-object v8, LX/1IwD;->LIZ:LX/1IwD;

    iget-object v0, p0, LX/1Iw7;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_0

    const/4 v5, 0x3

    :goto_0
    new-instance v7, LX/1IwJ;

    iget-object v0, p0, LX/1Iw7;->LLJJJ:Ljava/lang/String;

    invoke-direct {v7, v0}, LX/1IwJ;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1Iw8;

    iget-object v1, p0, LX/1Iw7;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/1Iw7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Iw7;->LLJJIJIL:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x700

    move-object v10, v9

    invoke-direct/range {v0 .. v12}, LX/1Iw8;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Ivd;LX/1IwE;LX/1Ivy;LX/1Ivx;ZI)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
