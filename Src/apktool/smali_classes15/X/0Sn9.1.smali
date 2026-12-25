.class public final LX/0Sn9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:I

.field public final LIZLLL:Landroid/widget/ImageView;

.field public final LJ:LX/030i;

.field public final LJFF:LX/0SfW;

.field public final LJI:Z

.field public LJII:LX/0Stk;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/034S;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sn9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0Sn9;->LIZIZ:Landroid/view/ViewGroup;

    iput p3, p0, LX/0Sn9;->LIZJ:I

    const v0, 0x7f0a3ed3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0Sn9;->LIZLLL:Landroid/widget/ImageView;

    const v0, 0x7f0a8fac

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/030i;

    const v0, 0x7f0a8fab

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iput-object v5, p0, LX/0Sn9;->LJ:LX/030i;

    const v0, 0x7f0a0805

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0SfW;

    iput-object v2, p0, LX/0Sn9;->LJFF:LX/0SfW;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/0Sn9;->LJI:Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff2

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v6

    const v0, 0x7f061e8d

    invoke-static {v0, v2}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    iput v0, p0, LX/0Sn9;->LJIIIIZZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e8e

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Sn9;->LJIIIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e90

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Sn9;->LJIIJ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e91

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Sn9;->LJIIJJI:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f9d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Sn9;->LJIIL:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e8f

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Sn9;->LJIILIIL:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e92

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Sn9;->LJIILJJIL:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e52

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Sn9;->LJIILL:I

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTypefaceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTypefaceSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTypefaceSetting;->enable()Z

    move-result v0

    const/16 v3, 0x46

    const/16 v2, 0x2bc

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/0SBG;->LIZIZ(II)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTypefaceSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    :goto_1
    const v0, -0x42dc28f6    # -0.04f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    return-void

    :cond_2
    invoke-static {v2, v3}, LX/0SBG;->LIZIZ(II)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0Sn9;IIFI)V
    .locals 4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float p3, v0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0Sn9;->LJFF:LX/0SfW;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0Sn9;->LJFF:LX/0SfW;

    invoke-virtual {v0, p3}, LX/0SfW;->setStrokeWidth(F)V

    iget-object v0, p0, LX/0Sn9;->LJFF:LX/0SfW;

    invoke-virtual {v0, v2}, LX/0SfW;->setIsBorder(Z)V

    iget-object v0, p0, LX/0Sn9;->LJFF:LX/0SfW;

    invoke-virtual {v0, p1, p2}, LX/0SfW;->LIZ(II)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Stk;ZZ)V
    .locals 23

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0Sn9;->LJII:LX/0Stk;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v20

    :goto_0
    move-object/from16 v11, p1

    iget-object v0, v11, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v18

    iget-object v0, v12, LX/0Sn9;->LJII:LX/0Stk;

    if-eqz v0, :cond_22

    iget-wide v5, v0, LX/0Stk;->LIZJ:J

    :goto_1
    iget-wide v3, v11, LX/0Stk;->LIZJ:J

    iget-object v0, v12, LX/0Sn9;->LJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v15, ""

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v15

    :cond_1
    sget-object v22, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdatePerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdatePerformanceOptSetting;

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdatePerformanceOptSetting;->enable()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    cmp-long v1, v20, v18

    if-nez v1, :cond_2

    const-wide/16 v7, 0x0

    cmp-long v1, v20, v7

    if-eqz v1, :cond_2

    cmp-long v1, v3, v7

    if-eqz v1, :cond_2

    sget v1, LX/0Sma;->LIZLLL:I

    iget-object v1, v12, LX/0Sn9;->LJII:LX/0Stk;

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_2
    iget-object v1, v11, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v2, v1}, LX/0Sma;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    iget v1, v12, LX/0Sn9;->LIZJ:I

    iget-object v13, v12, LX/0Sn9;->LIZLLL:Landroid/widget/ImageView;

    new-instance v8, LX/0Stu;

    new-array v7, v0, [I

    iget v0, v12, LX/0Sn9;->LJIILL:I

    const/4 v2, 0x0

    aput v0, v7, v2

    const/4 v2, 0x1

    aput v0, v7, v2

    const/4 v9, 0x2

    new-array v0, v9, [F

    fill-array-data v0, :array_0

    invoke-direct {v8, v0, v7}, LX/0Stu;-><init>([F[I)V

    invoke-virtual {v13, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v11, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1e

    iget-object v14, v12, LX/0Sn9;->LIZLLL:Landroid/widget/ImageView;

    const v0, 0x21a06

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v17

    iget-object v13, v11, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v13}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v16

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-boolean v0, v12, LX/0Sn9;->LJI:Z

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v1, 0x1

    if-eq v1, v2, :cond_1c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1d

    const v7, 0x7f041bd4

    :goto_3
    if-eqz v16, :cond_3

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    const-string v0, "online_audience_avatar"

    invoke-interface {v2, v0, v1}, LX/0IuB;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iget-object v0, v13, Lcom/bytedance/android/live/base/model/user/User;->avatarHashInfo:Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0SlU;->LIZ(Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;)LX/0qFC;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0IuC;->LJIIL:LX/0qFD;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iput v9, v1, LX/0IuC;->LJ:I

    iput v8, v1, LX/0IuC;->LJFF:I

    iput v7, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v1, v14}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_3
    if-eqz v17, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    :goto_5
    iget v2, v12, LX/0Sn9;->LIZJ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveMainFrameworkExpandOnlineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveMainFrameworkExpandOnlineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/mainframework/LiveMainFrameworkExpandOnlineSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v12, LX/0Sn9;->LIZIZ:Landroid/view/ViewGroup;

    :goto_6
    new-instance v0, LX/0Stv;

    move/from16 v7, p3

    invoke-direct {v0, v12, v2, v7}, LX/0Stv;-><init>(LX/0Sn9;IZ)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v12, LX/0Sn9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_19

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_7
    iget-boolean v2, v12, LX/0Sn9;->LJI:Z

    invoke-static {v2, v0, v1, v11}, LX/0Stw;->LIZ(ZJLX/0Stk;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/0Sn9;->LJ:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v12, LX/0Sn9;->LJ:LX/030i;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v12, LX/0Sn9;->LJ:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v12, LX/0Sn9;->LJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v15

    :cond_6
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    if-le v1, v7, :cond_9

    iget-object v1, v12, LX/0Sn9;->LJ:LX/030i;

    const/high16 v0, 0x40e00000    # 7.0f

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, LX/030i;->setTextSize(IF)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTextSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTextSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTextSizeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0Sn9;->LJ:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v12, LX/0Sn9;->LJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v15

    :cond_8
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-le v0, v7, :cond_9

    iget-object v1, v12, LX/0Sn9;->LJ:LX/030i;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2, v0}, LX/030i;->setTextSize(IF)V

    :cond_9
    const/16 v2, 0x8

    const-wide/16 v13, 0x1

    const-wide/16 v16, 0x2

    if-eqz p2, :cond_17

    iget-wide v0, v11, LX/0Stk;->LIZIZ:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-lez v7, :cond_17

    iget-object v1, v12, LX/0Sn9;->LJ:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, v12, LX/0Sn9;->LJFF:LX/0SfW;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdatePerformanceOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_8
    iget-object v0, v12, LX/0Sn9;->LJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v15, v0

    :cond_a
    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_12

    cmp-long v0, v3, v7

    if-gtz v0, :cond_12

    iget-object v1, v12, LX/0Sn9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    iget v0, v12, LX/0Sn9;->LIZJ:I

    invoke-static {v1, v11, v0}, LX/0Stx;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Stk;I)V

    :cond_b
    :goto_9
    iget-wide v5, v11, LX/0Stk;->LJ:J

    const-wide/16 v7, 0x1

    cmp-long v0, v5, v7

    if-eqz v0, :cond_c

    cmp-long v0, v5, v16

    if-nez v0, :cond_d

    :cond_c
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "to_user_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "show_user_position"

    const-string/jumbo v0, "top_active_user_rank"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank_position"

    const-string/jumbo v0, "top_right"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "age_level"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_l1_audience_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_d
    iget-object v0, v12, LX/0Sn9;->LJFF:LX/0SfW;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v12, LX/0Sn9;->LJII:LX/0Stk;

    if-eqz v0, :cond_11

    iget-wide v3, v0, LX/0Stk;->LIZIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_11

    iget-wide v3, v11, LX/0Stk;->LIZIZ:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_11

    const/4 v1, 0x0

    :goto_a
    iput-object v11, v12, LX/0Sn9;->LJII:LX/0Stk;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdatePerformanceOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_f

    :cond_e
    iget-object v0, v12, LX/0Sn9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    iget-wide v5, v11, LX/0Stk;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_10

    iget v1, v12, LX/0Sn9;->LJIIL:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v12, v1, v1, v0, v2}, LX/0Sn9;->LIZIZ(LX/0Sn9;IIFI)V

    :cond_f
    return-void

    :cond_10
    iget v1, v12, LX/0Sn9;->LIZJ:I

    const/4 v0, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v3, 0xc

    const/4 v2, 0x0

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget v1, v12, LX/0Sn9;->LJIIJ:I

    iget v0, v12, LX/0Sn9;->LJIIJJI:I

    invoke-static {v12, v1, v0, v2, v3}, LX/0Sn9;->LIZIZ(LX/0Sn9;IIFI)V

    return-void

    :cond_11
    const/4 v1, 0x1

    goto :goto_a

    :cond_12
    cmp-long v0, v18, v20

    if-nez v0, :cond_13

    invoke-static {v10, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_13
    iget-object v1, v12, LX/0Sn9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    iget v0, v12, LX/0Sn9;->LIZJ:I

    invoke-static {v1, v11, v0}, LX/0Stx;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Stk;I)V

    goto/16 :goto_9

    :cond_14
    iget-wide v0, v11, LX/0Stk;->LIZJ:J

    cmp-long v7, v0, v13

    if-nez v7, :cond_16

    iget-object v9, v12, LX/0Sn9;->LJFF:LX/0SfW;

    new-instance v8, LX/0Stu;

    const/4 v13, 0x2

    new-array v7, v13, [I

    iget v1, v12, LX/0Sn9;->LJIILIIL:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05zT;->LIZIZ(II)I

    move-result v1

    aput v1, v7, v0

    iget v0, v12, LX/0Sn9;->LJIILIIL:I

    const/4 v1, 0x1

    aput v0, v7, v1

    new-array v0, v13, [F

    fill-array-data v0, :array_1

    invoke-direct {v8, v0, v7}, LX/0Stu;-><init>([F[I)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    :goto_b
    iget-object v1, v12, LX/0Sn9;->LJ:LX/030i;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_16
    const/4 v8, 0x2

    cmp-long v7, v0, v16

    if-nez v7, :cond_15

    iget-object v9, v12, LX/0Sn9;->LJFF:LX/0SfW;

    new-instance v7, LX/0Stu;

    new-array v1, v8, [I

    iget v13, v12, LX/0Sn9;->LJIILJJIL:I

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/05zT;->LIZIZ(II)I

    move-result v13

    aput v13, v1, v0

    iget v0, v12, LX/0Sn9;->LJIILJJIL:I

    const/4 v13, 0x1

    aput v0, v1, v13

    new-array v0, v8, [F

    fill-array-data v0, :array_2

    invoke-direct {v7, v0, v1}, LX/0Stu;-><init>([F[I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_17
    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdatePerformanceOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/0Sn9;->LJFF:LX/0SfW;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_18

    iget-object v0, v12, LX/0Sn9;->LJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_18

    goto/16 :goto_8

    :cond_18
    iget-object v1, v12, LX/0Sn9;->LJFF:LX/0SfW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, LX/0Sn9;->LJ:LX/030i;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_8

    :cond_19
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_1a
    iget-object v1, v12, LX/0Sn9;->LIZLLL:Landroid/widget/ImageView;

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    const v7, 0x7f041bd3

    goto/16 :goto_3

    :cond_1d
    const v7, 0x7f041cbc

    goto/16 :goto_3

    :cond_1e
    iget-object v8, v12, LX/0Sn9;->LIZLLL:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-boolean v0, v12, LX/0Sn9;->LJI:Z

    if-eqz v0, :cond_20

    add-int/lit8 v0, v1, 0x1

    if-eq v0, v2, :cond_1f

    if-ne v0, v9, :cond_20

    iget-object v1, v12, LX/0Sn9;->LIZLLL:Landroid/widget/ImageView;

    const v0, 0x7f115bcf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f041bd4

    :goto_c
    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_1f
    iget-object v1, v12, LX/0Sn9;->LIZLLL:Landroid/widget/ImageView;

    const v0, 0x7f115bce

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f041bd3

    goto :goto_c

    :cond_20
    const v1, 0x7f041cbc

    goto :goto_c

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_22
    const-wide/16 v5, 0x0

    goto/16 :goto_1

    :cond_23
    const-wide/16 v20, 0x0

    goto/16 :goto_0

    :cond_24
    iget v1, v12, LX/0Sn9;->LJIIIIZZ:I

    iget v0, v12, LX/0Sn9;->LJIIIZ:I

    invoke-static {v12, v1, v0, v2, v3}, LX/0Sn9;->LIZIZ(LX/0Sn9;IIFI)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3ef0a3d7    # 0.47f
        0x3f147ae1    # 0.58f
    .end array-data

    :array_2
    .array-data 4
        0x3ee66666    # 0.45f
        0x3f0f5c29    # 0.56f
    .end array-data
.end method
