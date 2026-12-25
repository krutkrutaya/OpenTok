.class public final LX/0vBU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Lso;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;


# direct methods
.method public constructor <init>(LX/0Lso;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;)V
    .locals 1

    iput-object p1, p0, LX/0vBU;->LL:LX/0Lso;

    iput-object p2, p0, LX/0vBU;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0vBU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    iput-object p4, p0, LX/0vBU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZ:LX/0Hv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hv8;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IMMessageListApi;->LIZLLL()LX/0HvM;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0vBU;->LL:LX/0Lso;

    iget-object v4, v0, LX/0Lso;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/0vBU;->LLJJIJI:LX/0Eoa;

    iget-object v2, p0, LX/0vBU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    new-instance v1, LX/0MYa;

    iget-object v0, p0, LX/0vBU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    invoke-direct {v1, v0}, LX/0MYa;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;)V

    invoke-interface {v5, v4, v3, v2, v1}, LX/0HvM;->LJFF(Landroid/content/Context;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;LX/0MYa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
