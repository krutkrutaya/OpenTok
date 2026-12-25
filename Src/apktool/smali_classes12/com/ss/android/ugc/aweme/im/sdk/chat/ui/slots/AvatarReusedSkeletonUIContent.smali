.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLIL:LX/055q;

.field public final LLJLILLLLZIIL:LX/055q;

.field public final LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public LLJZ:LX/040a;

.field public LLJZIJLIL:LX/0Mxo;

.field public final LLL:LX/0M8k;

.field public final LLLF:LX/0M8q;

.field public final LLLFF:LX/0LDZ;

.field public final LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public volatile LLLII:LX/0MAS;

.field public LLLIIII:LX/0BHc;

.field public LLLIIIIL:LX/03cw;

.field public LLLIIIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

    const-string v1, "messageListFMPTracker"

    const-string v0, "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

    const-string v1, "messageListViewModel"

    const-string v0, "getMessageListViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

    const-string v1, "longPressVM"

    const-string v0, "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    sget-object v0, LX/0LdV;->LIZ:LX/0LdV;

    move-object v5, p0

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;-><init>(LX/0LdU;)V

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v4, 0x0

    invoke-direct {v0, v5, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLIL:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Ldz;

    new-instance v0, LX/055y;

    invoke-direct {v0, v5, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLILLLLZIIL:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0vPS;

    invoke-direct {v0, v5}, LX/0vPS;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0vPR;

    invoke-direct {v0, v5}, LX/0vPR;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLLL:LX/02zH;

    new-instance v0, LX/0M8k;

    invoke-direct {v0}, LX/0M8k;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLL:LX/0M8k;

    new-instance v0, LX/0M8q;

    invoke-direct {v0}, LX/0M8q;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLF:LX/0M8q;

    new-instance v0, LX/0LDZ;

    invoke-direct {v0}, LX/0LDZ;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLFF:LX/0LDZ;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0vfo;

    invoke-direct {v0, v5}, LX/0vfo;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLFZ:LX/02zH;

    new-instance v0, LX/0vPt;

    invoke-direct {v0}, LX/0vPt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ft(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Nt()LX/0LzD;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/0LzD;->setAvatarCornerRadiusDp(Ljava/lang/Float;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public final Lt(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 13

    const/4 v3, 0x0

    :try_start_0
    move-object v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    goto :goto_0
    :try_end_0
    .catch LX/0v9d; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AssemViewModelExt"

    invoke-static {v5, v1, v0}, LX/0v9e;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v2, v3

    :goto_0
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLFF:LX/0LDZ;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v6

    iget-boolean v8, p2, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarVisibility:Z

    iget-boolean v9, p2, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getSocialAvatarStyleSelection()Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;

    new-instance v12, LX/0vPh;

    invoke-direct {v12, v2}, LX/0vPh;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;)V

    move-object v7, p1

    invoke-virtual/range {v4 .. v12}, LX/0LDZ;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0Eoa;ZZLjava/lang/Integer;Lcom/ss/android/ugc/aweme/im/sticker/api/lightinteraction/SocialAvatarLightInteractionAbility;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v10, v3

    goto :goto_1
.end method

.method public final Mt()LX/0LeI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LeI;

    return-object v0
.end method

.method public final Nt()LX/0LzD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LzD;

    return-object v0
.end method

.method public final St()LX/0LeJ;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0LeJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LeJ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Tt()LX/0MAS;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLII:LX/0MAS;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLII:LX/0MAS;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLIIIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLIIIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLIIIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLIIIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, LX/0MAS;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAS;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLII:LX/0MAS;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final Vt()V
    .locals 9

    const v0, 0x7f040d0e

    invoke-static {v0}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Nt()LX/0LzD;

    move-result-object v0

    invoke-virtual {v0}, LX/0LzD;->getInnerAvatarView()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v2, "AvatarReusedSkeletonDefaultAvatar"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3e

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v8}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    return-void
.end method

.method public final Yt()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->St()LX/0LeJ;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0LeJ;->LJFF(II)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Ft(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Vt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Nt()LX/0LzD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0LzD;->setBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d10ff

    return v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLIIII:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLIIII:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0vKP;

    invoke-direct {v1, p0}, LX/0vKP;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLIIII:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final nt(LX/0Eoa;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p2

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLILLLLZIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ldz;->LL:Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;->Dt()Z

    move-result v0

    invoke-static {v1, v0}, LX/0Ldf;->LIZ(Landroid/view/View;Z)V

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJZIJLIL:LX/0Mxo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Yt()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->St()LX/0LeJ;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->widthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->heightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0LeJ;->LJFF(II)V

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Ft(Z)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarVisibility:Z

    const/4 v9, 0x0

    move-object/from16 v15, p1

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLFF:LX/0LDZ;

    invoke-virtual {v0}, LX/0LDZ;->LIZLLL()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Tt()LX/0MAS;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v15}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0M7k;->LIZ:LX/0M7k;

    invoke-interface {v2, v1, v0}, LX/0MAS;->LIZJ(Ljava/lang/String;LX/0M7i;)V

    :cond_3
    return-void

    :cond_4
    new-instance v6, LX/0MBE;

    invoke-direct {v6, v4, v15, v3}, LX/0MBE;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJZ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v7, :cond_3

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-virtual {v15}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_e

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0vKA;

    invoke-direct {v0, v14, v6, v2}, LX/0vKA;-><init>(Ljava/lang/String;LX/0MBD;LX/03z4;)V

    invoke-static {v5, v7, v2, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJZ:LX/040a;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v5

    invoke-virtual {v15}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0a393d

    invoke-virtual {v5, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v15}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09RX;->LJFF(J)Z

    move-result v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v0

    invoke-virtual {v0}, LX/0LeI;->getGestureConfig()LX/0M8R;

    move-result-object v8

    xor-int/lit8 v12, v1, 0x1

    if-eqz v1, :cond_d

    new-instance v13, LX/0M8M;

    const-wide/16 v0, 0x0

    invoke-direct {v13, v0, v1}, LX/0M8M;-><init>(J)V

    :goto_1
    const/4 v14, 0x7

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v14}, LX/0M8R;->LIZ(LX/0M8R;ZZZZLX/0M8L;I)LX/0M8R;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0LeI;->setGestureConfig(LX/0M8R;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v6

    new-instance v5, LX/0vzb;

    invoke-direct {v5, v15, v4}, LX/0vzb;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_6

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v5}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v5, v0

    :cond_6
    new-instance v1, Lpf/a;

    invoke-direct {v1, v5}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v6}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0LeI;->setDefaultOnLongPressAction(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LIZ:LX/0Fyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fyw;->LIZ()Lcom/ss/android/ugc/aweme/mention/IMentionService;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v15}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v1

    new-instance v0, LX/0vKT;

    invoke-direct {v0, v15, v4}, LX/0vKT;-><init>(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;)V

    invoke-virtual {v1, v0}, LX/0LeI;->setDefaultOnLongPressAction(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-static {}, LX/0Hnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v15}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09RX;->LJFF(J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v8, :cond_9

    invoke-virtual {v15}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0M8d;

    iget-boolean v5, v0, LX/0M8d;->LLJJIJIIJIL:Z

    invoke-virtual {v15}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_9

    invoke-static {v8, v6, v0}, LX/0M8o;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0M8q;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-string/jumbo v7, "try_double_tap_shown"

    invoke-virtual {v0, v7, v9}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLF:LX/0M8q;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112f39

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v1, v7, v0}, LX/0M8q;->LIZ(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJZIJLIL:LX/0Mxo;

    instance-of v0, v5, LX/0Mxp;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/0Mxp;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0Mxp;->LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    :goto_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v1, :cond_b

    move-object v2, v1

    :cond_a
    :goto_3
    invoke-virtual {v4, v15, v3, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Lt(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    return-void

    :cond_b
    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0Lqq;->LIZ(LX/0Mxo;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    goto :goto_3

    :cond_c
    move-object v1, v2

    goto :goto_2

    :cond_d
    sget-object v13, LX/0M8N;->LIZ:LX/0M8N;

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v14, v2}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0MyV;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mxp;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MBE;->LIZ(LX/0Mxo;)V

    move-object v0, v2

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/0vK3;

    const/16 v19, 0x0

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v19}, LX/0vK3;-><init>(Ljava/lang/String;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0MBD;LX/033M;LX/03z4;)V

    invoke-static {v5, v0, v2, v13, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final tt(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lo7;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M8S;->REFACTOR:LX/0M8S;

    iput-object v0, v1, LX/0LeI;->LL:LX/0M8S;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v1

    new-instance v0, LX/0vKR;

    invoke-direct {v0, p0, v2}, LX/0vKR;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;LX/0Lo7;)V

    invoke-virtual {v1, v0}, LX/0LeI;->setDefaultOnDoubleTapAction(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Nt()LX/0LzD;

    move-result-object v4

    new-instance v3, LX/0LzC;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v3, v1, v0, v2}, LX/0LzC;-><init>(FFF)V

    invoke-virtual {v4, v3}, LX/0LzD;->setBadgeStyle(LX/0LzC;)V

    sget-object v0, LX/0M8l;->LIZ:LX/0M8l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M8l;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJLILLLLZIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ldz;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/0Ldz;->LL:Landroid/view/View;

    :goto_0
    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_4

    invoke-static {}, LX/0Hnx;->LIZIZ()Z

    move-result v5

    sget-object v4, LX/0LyX;->LIZ:LX/0LyX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v10

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v1, 0x8

    if-eqz v5, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    if-eqz v5, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/0LyX;->LIZ(IIIILandroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_3

    :cond_1
    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v11, v3

    goto :goto_0

    :cond_4
    :goto_3
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    if-eqz v0, :cond_5
    :try_end_0
    .catch LX/0v9d; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0MBH;

    invoke-direct {v1, v0, p0, v3}, LX/0MBH;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catch_0
    move-exception v1

    const-string v0, "AssemViewModelExt"

    invoke-static {p0, v1, v0}, LX/0v9e;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final unBind()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLJZ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLFF:LX/0LDZ;

    invoke-virtual {v0}, LX/0LDZ;->LIZLLL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Yt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->Mt()LX/0LeI;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0LeI;->setDefaultOnLongPressAction(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLL:LX/0M8k;

    invoke-virtual {v0}, LX/0M8k;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;->LLLF:LX/0M8q;

    invoke-virtual {v0}, LX/0M8q;->dismiss()V

    return-void
.end method
