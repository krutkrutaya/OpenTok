.class public final LX/0wC3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0wC3;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

    iput-object p2, p0, LX/0wC3;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0wC3;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const/16 v4, 0x8

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0wC3;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v3, LX/0Lqb;->QUOTED_SURFACE:LX/0Lqb;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0Lzr;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;FII)V

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;

    move-result-object v5

    iget-object v0, p0, LX/0wC3;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iget v0, v5, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->quotedPaddingStartDp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, v5, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->quotedPaddingTopDp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, v5, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->quotedPaddingEndDp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->quotedPaddingBottomDp:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0wC3;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0603bd

    if-eqz v2, :cond_2

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LoM;->LIZLLL:I

    invoke-static {v1, v0, v2}, LX/0LyV;->LIZ(IILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZ:Ljava/lang/Integer;

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LX/0wC3;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0wC3;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem;->gt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto/16 :goto_0
.end method
