.class public final LX/1XHx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0vjh;",
        "LX/0vjh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;LX/05Kr;LX/0Eoa;)V
    .locals 1

    iput-object p1, p0, LX/1XHx;->LL:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iput-object p2, p0, LX/1XHx;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/1XHx;->LLJJIJIIJIL:LX/0Eoa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1XHz;

    iget-object v2, p0, LX/1XHx;->LL:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iget-object v0, p0, LX/1XHx;->LLJJIJI:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1XHx;->LLJJIJIIJIL:LX/0Eoa;

    invoke-direct {v3, v2, v1, v0}, LX/1XHz;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;ZLX/0Eoa;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0vjh;

    invoke-direct {v0, v3}, LX/0vjh;-><init>(LX/1XI2;)V

    return-object v0
.end method
