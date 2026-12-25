.class public final LX/0uwr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

.field public final synthetic LLJJIJI:LX/0uwv;


# direct methods
.method public constructor <init>(LX/0uwv;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;)V
    .locals 1

    iput-object p2, p0, LX/0uwr;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iput-object p1, p0, LX/0uwr;->LLJJIJI:LX/0uwv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0uwr;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uwr;->LLJJIJI:LX/0uwv;

    iget-wide v2, v0, LX/0uwv;->LIZIZ:J

    const/4 v6, 0x0

    sget-object v4, LX/0M70;->TOP:LX/0M70;

    const/4 v5, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;->uB0(JLX/0M70;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
