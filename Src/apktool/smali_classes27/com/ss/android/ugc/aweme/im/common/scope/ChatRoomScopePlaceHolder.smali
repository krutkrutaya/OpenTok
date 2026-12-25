.class public final Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZyw8JSgjHELIOSJ2EgKyo8LGEQICQ4GyA8JRYvJj82GCktKiobJykoLD0="


# instance fields
.field public LL:Landroidx/fragment/app/Fragment;

.field public LLJJIJI:LX/0gX4;

.field public LLJJIJIIJIL:LX/0gWx;

.field public LLJJIJIL:LX/0vFo;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

.field public LLJJJJ:LX/0KlT;

.field public LLJJJJJIL:LX/0L8Q;

.field public LLJJJJLIIL:LX/0Lo7;

.field public LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

.field public LLJL:LX/0Lii;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

.field public LLJLL:LX/0Lzk;

.field public LLJLLIL:LX/0M6H;

.field public LLJLLL:LX/0MAB;

.field public LLJZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

.field public LLJZIJLIL:LX/0MAS;

.field public LLL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

.field public LLLF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

.field public LLLFF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

.field public LLLFZ:LX/0M9b;

.field public LLLI:LX/0M9c;

.field public LLLII:LX/0MAg;

.field public LLLIIII:LX/0gZ7;

.field public LLLIIIIL:LX/0Lrr;

.field public LLLIIIL:LX/0Le0;

.field public LLLIIL:LX/0MA8;

.field public LLLIILIL:LX/0LuH;

.field public LLLIL:LX/0Luu;

.field public LLLILZ:LX/0Lv4;

.field public LLLILZJ:LX/0Lva;

.field public LLLILZLLLI:LX/0LEc;

.field public LLLIZZ:LX/0uzA;

.field public LLLJ:LX/0LFX;

.field public LLLJIL:Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

.field public LLLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06lK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LL:Landroidx/fragment/app/Fragment;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/0gX4;

    if-ne p2, v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0gX4;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJIJI:LX/0gX4;

    goto :goto_0

    :cond_2
    const-class v0, LX/0gWx;

    if-ne p2, v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0gWx;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJIJIIJIL:LX/0gWx;

    goto :goto_0

    :cond_3
    const-class v0, LX/0vFo;

    if-ne p2, v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0vFo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJIJIL:LX/0vFo;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    if-ne p2, v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJ:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    if-ne p2, v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    goto :goto_0

    :cond_6
    const-class v0, LX/0KlT;

    if-ne p2, v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0KlT;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJJ:LX/0KlT;

    goto :goto_0

    :cond_7
    const-class v0, LX/0L8Q;

    if-ne p2, v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0L8Q;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJJJIL:LX/0L8Q;

    goto :goto_0

    :cond_8
    const-class v0, LX/0Lo7;

    if-ne p2, v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0Lo7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJJLIIL:LX/0Lo7;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-ne p2, v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    goto :goto_0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    if-ne p2, v0, :cond_b

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    goto :goto_0

    :cond_b
    const-class v0, LX/0Lii;

    if-ne p2, v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0Lii;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJL:LX/0Lii;

    goto :goto_0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne p2, v0, :cond_d

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    goto :goto_0

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    if-ne p2, v0, :cond_e

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    goto/16 :goto_0

    :cond_e
    const-class v0, LX/0Lzk;

    if-ne p2, v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/0Lzk;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLL:LX/0Lzk;

    goto/16 :goto_0

    :cond_f
    const-class v0, LX/0M6H;

    if-ne p2, v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/0M6H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLLIL:LX/0M6H;

    goto/16 :goto_0

    :cond_10
    const-class v0, LX/0MAB;

    if-ne p2, v0, :cond_11

    move-object v0, p1

    check-cast v0, LX/0MAB;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLLL:LX/0MAB;

    goto/16 :goto_0

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    if-ne p2, v0, :cond_12

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    goto/16 :goto_0

    :cond_12
    const-class v0, LX/0MAS;

    if-ne p2, v0, :cond_13

    move-object v0, p1

    check-cast v0, LX/0MAS;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJZIJLIL:LX/0MAS;

    goto/16 :goto_0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    if-ne p2, v0, :cond_14

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    goto/16 :goto_0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-ne p2, v0, :cond_15

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    goto/16 :goto_0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    if-ne p2, v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLFF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    goto/16 :goto_0

    :cond_16
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-ne p2, v0, :cond_17

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLFFI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    goto/16 :goto_0

    :cond_17
    const-class v0, LX/0M9b;

    if-ne p2, v0, :cond_18

    move-object v0, p1

    check-cast v0, LX/0M9b;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLFZ:LX/0M9b;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLJL:Ljava/util/List;

    invoke-static {p0, v0, p1, p2}, LX/04mY;->LJFF(LX/049q;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Class;)V

    goto/16 :goto_0

    :cond_18
    const-class v0, LX/0M9c;

    if-ne p2, v0, :cond_19

    move-object v0, p1

    check-cast v0, LX/0M9c;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLI:LX/0M9c;

    goto/16 :goto_0

    :cond_19
    const-class v0, LX/0MAg;

    if-ne p2, v0, :cond_1a

    move-object v0, p1

    check-cast v0, LX/0MAg;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLII:LX/0MAg;

    goto/16 :goto_0

    :cond_1a
    const-class v0, LX/0gZ7;

    if-ne p2, v0, :cond_1b

    move-object v0, p1

    check-cast v0, LX/0gZ7;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIII:LX/0gZ7;

    goto/16 :goto_0

    :cond_1b
    const-class v0, LX/0Lrr;

    if-ne p2, v0, :cond_1c

    move-object v0, p1

    check-cast v0, LX/0Lrr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIIIL:LX/0Lrr;

    goto/16 :goto_0

    :cond_1c
    const-class v0, LX/0Le0;

    if-ne p2, v0, :cond_1d

    move-object v0, p1

    check-cast v0, LX/0Le0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIIL:LX/0Le0;

    goto/16 :goto_0

    :cond_1d
    const-class v0, LX/0MA8;

    if-ne p2, v0, :cond_1e

    move-object v0, p1

    check-cast v0, LX/0MA8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIL:LX/0MA8;

    goto/16 :goto_0

    :cond_1e
    const-class v0, LX/0LuH;

    if-ne p2, v0, :cond_1f

    move-object v0, p1

    check-cast v0, LX/0LuH;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIILIL:LX/0LuH;

    goto/16 :goto_0

    :cond_1f
    const-class v0, LX/0Luu;

    if-ne p2, v0, :cond_20

    move-object v0, p1

    check-cast v0, LX/0Luu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIL:LX/0Luu;

    goto/16 :goto_0

    :cond_20
    const-class v0, LX/0Lv4;

    if-ne p2, v0, :cond_21

    move-object v0, p1

    check-cast v0, LX/0Lv4;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLILZ:LX/0Lv4;

    goto/16 :goto_0

    :cond_21
    const-class v0, LX/0Lva;

    if-ne p2, v0, :cond_22

    move-object v0, p1

    check-cast v0, LX/0Lva;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLILZJ:LX/0Lva;

    goto/16 :goto_0

    :cond_22
    const-class v0, LX/0LEc;

    if-ne p2, v0, :cond_23

    move-object v0, p1

    check-cast v0, LX/0LEc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLILZLLLI:LX/0LEc;

    goto/16 :goto_0

    :cond_23
    const-class v0, LX/0uzA;

    if-ne p2, v0, :cond_24

    move-object v0, p1

    check-cast v0, LX/0uzA;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIZZ:LX/0uzA;

    goto/16 :goto_0

    :cond_24
    const-class v0, LX/0LFX;

    if-ne p2, v0, :cond_25

    move-object v0, p1

    check-cast v0, LX/0LFX;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLJ:LX/0LFX;

    goto/16 :goto_0

    :cond_25
    const-class v0, Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLJIL:Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    goto/16 :goto_0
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

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LL:Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    const-class v0, LX/0gX4;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJIJI:LX/0gX4;

    return-object v0

    :cond_1
    const-class v0, LX/0gWx;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJIJIIJIL:LX/0gWx;

    return-object v0

    :cond_2
    const-class v0, LX/0vFo;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJIJIL:LX/0vFo;

    return-object v0

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJ:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    return-object v0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    return-object v0

    :cond_5
    const-class v0, LX/0KlT;

    if-ne p1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJJ:LX/0KlT;

    return-object v0

    :cond_6
    const-class v0, LX/0L8Q;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJJJIL:LX/0L8Q;

    return-object v0

    :cond_7
    const-class v0, LX/0Lo7;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJJLIIL:LX/0Lo7;

    return-object v0

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-object v0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    return-object v0

    :cond_a
    const-class v0, LX/0Lii;

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJL:LX/0Lii;

    return-object v0

    :cond_b
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    return-object v0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    if-ne p1, v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    return-object v0

    :cond_d
    const-class v0, LX/0Lzk;

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLL:LX/0Lzk;

    return-object v0

    :cond_e
    const-class v0, LX/0M6H;

    if-ne p1, v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLLIL:LX/0M6H;

    return-object v0

    :cond_f
    const-class v0, LX/0MAB;

    if-ne p1, v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLLL:LX/0MAB;

    return-object v0

    :cond_10
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    if-ne p1, v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    return-object v0

    :cond_11
    const-class v0, LX/0MAS;

    if-ne p1, v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJZIJLIL:LX/0MAS;

    return-object v0

    :cond_12
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    if-ne p1, v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    return-object v0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-ne p1, v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    return-object v0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    if-ne p1, v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLFF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    return-object v0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-ne p1, v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLFFI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    return-object v0

    :cond_16
    const-class v0, LX/0M9b;

    if-ne p1, v0, :cond_17

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLFZ:LX/0M9b;

    return-object v0

    :cond_17
    const-class v0, LX/0M9c;

    if-ne p1, v0, :cond_18

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLI:LX/0M9c;

    return-object v0

    :cond_18
    const-class v0, LX/0MAg;

    if-ne p1, v0, :cond_19

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLII:LX/0MAg;

    return-object v0

    :cond_19
    const-class v0, LX/0gZ7;

    if-ne p1, v0, :cond_1a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIII:LX/0gZ7;

    return-object v0

    :cond_1a
    const-class v0, LX/0Lrr;

    if-ne p1, v0, :cond_1b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIIIL:LX/0Lrr;

    return-object v0

    :cond_1b
    const-class v0, LX/0Le0;

    if-ne p1, v0, :cond_1c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIIL:LX/0Le0;

    return-object v0

    :cond_1c
    const-class v0, LX/0MA8;

    if-ne p1, v0, :cond_1d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIL:LX/0MA8;

    return-object v0

    :cond_1d
    const-class v0, LX/0LuH;

    if-ne p1, v0, :cond_1e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIILIL:LX/0LuH;

    return-object v0

    :cond_1e
    const-class v0, LX/0Luu;

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIL:LX/0Luu;

    return-object v0

    :cond_1f
    const-class v0, LX/0Lv4;

    if-ne p1, v0, :cond_20

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLILZ:LX/0Lv4;

    return-object v0

    :cond_20
    const-class v0, LX/0Lva;

    if-ne p1, v0, :cond_21

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLILZJ:LX/0Lva;

    return-object v0

    :cond_21
    const-class v0, LX/0LEc;

    if-ne p1, v0, :cond_22

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLILZLLLI:LX/0LEc;

    return-object v0

    :cond_22
    const-class v0, LX/0uzA;

    if-ne p1, v0, :cond_23

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIZZ:LX/0uzA;

    return-object v0

    :cond_23
    const-class v0, LX/0LFX;

    if-ne p1, v0, :cond_24

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLJ:LX/0LFX;

    return-object v0

    :cond_24
    const-class v0, Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    if-ne p1, v0, :cond_25

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLJIL:Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    return-object v0

    :cond_25
    const/4 v0, 0x0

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

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLJL:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLJL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LL:Landroidx/fragment/app/Fragment;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/0gX4;

    if-ne p2, v0, :cond_2

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJIJI:LX/0gX4;

    goto :goto_0

    :cond_2
    const-class v0, LX/0gWx;

    if-ne p2, v0, :cond_3

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJIJIIJIL:LX/0gWx;

    goto :goto_0

    :cond_3
    const-class v0, LX/0vFo;

    if-ne p2, v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJIJIL:LX/0vFo;

    goto :goto_0

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    if-ne p2, v0, :cond_5

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJ:Lcom/ss/android/ugc/aweme/group/nickname/GroupNicknameRefreshAbility;

    goto :goto_0

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    if-ne p2, v0, :cond_6

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/actionbar/api/ability/ActionBarDataAssemUnloadAbility;

    goto :goto_0

    :cond_6
    const-class v0, LX/0KlT;

    if-ne p2, v0, :cond_7

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJJ:LX/0KlT;

    goto :goto_0

    :cond_7
    const-class v0, LX/0L8Q;

    if-ne p2, v0, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJJJIL:LX/0L8Q;

    goto :goto_0

    :cond_8
    const-class v0, LX/0Lo7;

    if-ne p2, v0, :cond_9

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJJJLIIL:LX/0Lo7;

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-ne p2, v0, :cond_a

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    goto :goto_0

    :cond_a
    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    if-ne p2, v0, :cond_b

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    goto :goto_0

    :cond_b
    const-class v0, LX/0Lii;

    if-ne p2, v0, :cond_c

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJL:LX/0Lii;

    goto :goto_0

    :cond_c
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne p2, v0, :cond_d

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    goto :goto_0

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    if-ne p2, v0, :cond_e

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperController;

    goto :goto_0

    :cond_e
    const-class v0, LX/0Lzk;

    if-ne p2, v0, :cond_f

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLL:LX/0Lzk;

    goto :goto_0

    :cond_f
    const-class v0, LX/0M6H;

    if-ne p2, v0, :cond_10

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLLIL:LX/0M6H;

    goto :goto_0

    :cond_10
    const-class v0, LX/0MAB;

    if-ne p2, v0, :cond_11

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJLLL:LX/0MAB;

    goto :goto_0

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    if-ne p2, v0, :cond_12

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionAbility;

    goto :goto_0

    :cond_12
    const-class v0, LX/0MAS;

    if-ne p2, v0, :cond_13

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLJZIJLIL:LX/0MAS;

    goto/16 :goto_0

    :cond_13
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    if-ne p2, v0, :cond_14

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLL:Lcom/ss/android/ugc/aweme/im/messagelist/perf/MessageListCLSTracker;

    goto/16 :goto_0

    :cond_14
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-ne p2, v0, :cond_15

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    goto/16 :goto_0

    :cond_15
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    if-ne p2, v0, :cond_16

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLFF:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListHasRenderedProvider;

    goto/16 :goto_0

    :cond_16
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-ne p2, v0, :cond_17

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLFFI:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    goto/16 :goto_0

    :cond_17
    const-class v0, LX/0M9b;

    if-ne p2, v0, :cond_18

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLFZ:LX/0M9b;

    goto/16 :goto_0

    :cond_18
    const-class v0, LX/0M9c;

    if-ne p2, v0, :cond_19

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLI:LX/0M9c;

    goto/16 :goto_0

    :cond_19
    const-class v0, LX/0MAg;

    if-ne p2, v0, :cond_1a

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLII:LX/0MAg;

    goto/16 :goto_0

    :cond_1a
    const-class v0, LX/0gZ7;

    if-ne p2, v0, :cond_1b

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIII:LX/0gZ7;

    goto/16 :goto_0

    :cond_1b
    const-class v0, LX/0Lrr;

    if-ne p2, v0, :cond_1c

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIIIL:LX/0Lrr;

    goto/16 :goto_0

    :cond_1c
    const-class v0, LX/0Le0;

    if-ne p2, v0, :cond_1d

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIIL:LX/0Le0;

    goto/16 :goto_0

    :cond_1d
    const-class v0, LX/0MA8;

    if-ne p2, v0, :cond_1e

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIIL:LX/0MA8;

    goto/16 :goto_0

    :cond_1e
    const-class v0, LX/0LuH;

    if-ne p2, v0, :cond_1f

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIILIL:LX/0LuH;

    goto/16 :goto_0

    :cond_1f
    const-class v0, LX/0Luu;

    if-ne p2, v0, :cond_20

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIL:LX/0Luu;

    goto/16 :goto_0

    :cond_20
    const-class v0, LX/0Lv4;

    if-ne p2, v0, :cond_21

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLILZ:LX/0Lv4;

    goto/16 :goto_0

    :cond_21
    const-class v0, LX/0Lva;

    if-ne p2, v0, :cond_22

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLILZJ:LX/0Lva;

    goto/16 :goto_0

    :cond_22
    const-class v0, LX/0LEc;

    if-ne p2, v0, :cond_23

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLILZLLLI:LX/0LEc;

    goto/16 :goto_0

    :cond_23
    const-class v0, LX/0uzA;

    if-ne p2, v0, :cond_24

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLIZZ:LX/0uzA;

    goto/16 :goto_0

    :cond_24
    const-class v0, LX/0LFX;

    if-ne p2, v0, :cond_25

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLJ:LX/0LFX;

    goto/16 :goto_0

    :cond_25
    const-class v0, Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLJIL:Lcom/ss/android/ugc/aweme/viewmodel/Photo2StickerCreateEventAbility;

    goto/16 :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScopePlaceHolder;->LLLJL:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
