.class public final LX/1Z94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

.field public final LLJJJIL:LX/1Z95;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;IILcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;LX/1Z95;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "II",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;",
            "LX/1Z95;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iput-object p2, p0, LX/1Z94;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput p3, p0, LX/1Z94;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Z94;->LLJJIJIL:I

    iput-object p5, p0, LX/1Z94;->LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iput-object p6, p0, LX/1Z94;->LLJJJIL:LX/1Z95;

    iput-object p7, p0, LX/1Z94;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1Z94;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/1Z94;

    if-eqz v0, :cond_4

    check-cast p1, LX/1Z94;

    iget-object v0, p1, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->title:Ljava/lang/String;

    iget-object v0, p0, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;->resUrl:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->icon:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/Icon;->resUrl:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->actionSchema:Ljava/lang/String;

    iget-object v0, p0, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->actionSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->isBusinessEntry()Z

    move-result v1

    iget-object v0, p0, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->isBusinessEntry()Z

    move-result v0

    if-ne v1, v0, :cond_4

    iget v1, p1, LX/1Z94;->LLJJIJIIJIL:I

    iget v0, p0, LX/1Z94;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_4

    iget v1, p1, LX/1Z94;->LLJJIJIL:I

    iget v0, p0, LX/1Z94;->LLJJIJIL:I

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/1Z94;->LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LX/1Z94;->LLJJJ:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/1Z94;->LLJJJIL:LX/1Z95;

    iget-object v0, p0, LX/1Z94;->LLJJJIL:LX/1Z95;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 6

    instance-of v0, p1, LX/1Z94;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->buttonId:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v2, p1

    check-cast v2, LX/1Z94;

    iget-object v1, v2, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->buttonId:Ljava/lang/String;

    if-nez v0, :cond_2

    iget v1, v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->type:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->type:I

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/1Z94;->LLJJIJIIJIL:I

    iget v0, p0, LX/1Z94;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    check-cast p1, LX/1Z94;

    iget-object v0, p1, LX/1Z94;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->buttonId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    return v5
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
