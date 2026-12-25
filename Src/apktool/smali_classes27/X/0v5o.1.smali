.class public final LX/0v5o;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAnchorAbilityImpl$awaitDisplayed$2$1"
    f = "MessageListAnchorAbilityImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

.field public final synthetic LLJJIJIIJIL:LX/0o4G;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;LX/0o4G;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0v5o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v5o;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iput-object p2, p0, LX/0v5o;->LLJJIJIIJIL:LX/0o4G;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0v5o;

    iget-object v1, p0, LX/0v5o;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iget-object v0, p0, LX/0v5o;->LLJJIJIIJIL:LX/0o4G;

    invoke-direct {v2, v1, v0, p2}, LX/0v5o;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;LX/0o4G;LX/03z4;)V

    iput-object p1, v2, LX/0v5o;->LL:Ljava/lang/Object;

    return-object v2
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
    .locals 4

    const-string v3, "MessageListAnchorAbilityImpl@ead.awaitDisplayed$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0v5o;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LX/0v5o;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    iget-object v0, p0, LX/0v5o;->LLJJIJIIJIL:LX/0o4G;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;->dy2(LX/0o4G;)LX/0o4G;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;->LIZ(Ljava/util/List;LX/0o4G;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
