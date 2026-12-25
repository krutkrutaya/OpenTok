.class public final LX/1S2K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0OVL;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 1

    iput-object p1, p0, LX/1S2K;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0OVL;

    iget-object v4, p0, LX/1S2K;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->kZ()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;->nz()V

    :cond_0
    new-instance v3, LX/1MSf;

    invoke-direct {v3}, LX/1MSf;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1MSf;->LJI:J

    invoke-interface {p1}, LX/0OVL;->LJI()LX/0FLc;

    move-result-object v2

    instance-of v0, v2, LX/0FLe;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0FLe;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v3, LX/0L99;->LIZLLL:Ljava/lang/String;

    invoke-interface {p1}, LX/0OVL;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1MSf;->LJIIIZ:Ljava/lang/String;

    const-string v0, "notification_page"

    iput-object v0, v3, LX/0L99;->LIZJ:Ljava/lang/String;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLJLJLL:LX/1MSf;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
