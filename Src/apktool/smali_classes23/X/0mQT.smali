.class public final LX/0mQT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Pyf;",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0vW5;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0mQT;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0mQT;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0mQT;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0mQT;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mQT;->LLJJJ:Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    iput-object p6, p0, LX/0mQT;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0mQT;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p2

    move-object v2, p1

    check-cast v2, LX/0Pyf;

    check-cast v3, Landroid/content/Context;

    sget-object v1, LX/0mPe;->LL:LX/0mPe;

    iget-object v0, p0, LX/0mQT;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mPe;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mQT;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, p0, LX/0mQT;->LLJJIJIIJIL:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0mQT;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0mQT;->LLJJJ:Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    iget-object v6, p0, LX/0mQT;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/0mQT;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0mQT;->LLJJJJ:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, LX/0Pyf;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0mQT;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0mQT;->LLJJJ:Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    iget-object v0, p0, LX/0mQT;->LLJJJ:Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v6

    :cond_5
    sget-object v0, LX/0mNh;->SHARED_FEED_MESSAGE:LX/0mNh;

    invoke-virtual {v0}, LX/0mNh;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "chat"

    iget-object v0, p0, LX/0mQT;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {v2 .. v9}, LX/0Pyf;->LJIIZILJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method
