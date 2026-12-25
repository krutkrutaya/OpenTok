.class public final LX/0vpo;
.super LX/0vpv;
.source "SourceFile"


# instance fields
.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/02zH;

.field public LLJLIL:Z


# direct methods
.method public constructor <init>(LX/0vma;LX/0vq0;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0vpv;-><init>(LX/0vma;LX/0vqF;)V

    iget-boolean v0, p2, LX/0vq0;->LJFF:Z

    iput-boolean v0, p0, LX/0vpo;->LLJJL:Z

    iget-object v0, p2, LX/0vq0;->LJIIJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0vpo;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vpo;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vpo;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 33

    move-object/from16 v3, p0

    invoke-super {v3}, LX/0vpv;->LIZIZ()V

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v3}, LX/0vpo;->LJJJJZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    const-string v5, "new_group"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v1, "click_creator_chat_room_entrance"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0u0m;->LIZ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    invoke-virtual {v3}, LX/0vpo;->LJJJJZ()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0fTf;

    const-string v0, "creator_group"

    const/4 v15, 0x0

    invoke-direct {v1, v4, v5, v0, v15}, LX/0fTf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v15, v15, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v2, LX/0Evn;->LJIIL:LX/0Evn;

    const-string v1, "im"

    const-string v0, "select_user_panel"

    invoke-static {v2, v1, v0}, LX/0Evn;->LJJJJI(LX/0Evn;Ljava/lang/String;Ljava/lang/String;)LX/0voy;

    move-result-object v2

    invoke-virtual {v3}, LX/0vpv;->LJJJJLL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0voT;

    invoke-virtual {v3}, LX/0vpo;->LJJJJZ()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0Fsl;->PUBLIC_GROUP:LX/0Fsl;

    invoke-virtual {v4}, LX/0Fsl;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0GLg;->FAN_GROUP:LX/0GLg;

    invoke-virtual {v4}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v11, LX/0vom;

    sget-object v4, LX/0voU;->CHAT_ROOM:LX/0voU;

    invoke-virtual {v4}, LX/0voU;->getValue()I

    move-result v12

    const/4 v9, 0x0

    invoke-virtual {v3}, LX/0vpo;->LJJJJZ()Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    iget-object v4, v3, LX/0vpo;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x1a

    move v13, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, LX/0vom;-><init>(IILjava/lang/String;LX/0vos;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, LX/0vok;

    const-string v6, "new_group"

    move-object v4, v4

    const/4 v15, 0x1

    const/16 v27, -0x850

    move v12, v9

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v28, v15

    invoke-direct/range {v4 .. v28}, LX/0vok;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;LX/0vom;ZLX/0vpb;Ljava/util/Map;ZLjava/lang/Float;ZLjava/lang/Float;LX/1Mjl;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;LX/0Fsl;II)V

    new-instance v5, LX/0vp0;

    invoke-virtual {v3}, LX/0vpo;->LJJJJZ()Ljava/lang/String;

    move-result-object v12

    const-string v13, "new_group"

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v18, 0x0

    const v32, 0x3ffff8

    move-object v11, v5

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    invoke-direct/range {v11 .. v32}, LX/0vp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLX/0vnv;LX/0vpQ;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/038Y;ZLX/0vpb;LX/0voM;I)V

    invoke-direct {v0, v4, v5}, LX/0voT;-><init>(LX/0vok;LX/0vp0;)V

    sget-object v3, LX/0voV;->LIZ:LX/0voW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0voW;->LIZ()LX/0voV;

    move-result-object v4

    iget-object v3, v0, LX/0voT;->LIZ:LX/0vok;

    invoke-interface {v4, v1, v3}, LX/0voV;->LIZ(Landroid/content/Context;LX/0vok;)LX/0vlp;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, LX/0voy;->LIZ(Landroid/content/Context;LX/0voT;LX/0vmq;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJLI(LX/0vk8;)V
    .locals 5

    invoke-super {p0, p1}, LX/0vpv;->LJIJJLI(LX/0vk8;)V

    iget-object v0, p1, LX/0vk8;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vpv;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->getFragment()Lcom/ss/android/ugc/tiktok/im/contact/selector/api/AbsContactSelectorFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0vpu;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0vpu;-><init>(LX/0vpo;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJJJL(Landroid/content/Context;)LX/0wLJ;
    .locals 10

    sget-object v0, LX/0vot;->LIZ:Lcom/ss/android/ugc/aweme/exp/ImGroupChatCreationConfigModel;

    sget-object v0, LX/0GLg;->FAN_GROUP:LX/0GLg;

    invoke-virtual {v0}, LX/0GLg;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0vot;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/exp/EntranceHeaderConfig;

    move-result-object v1

    iget-boolean v0, p0, LX/0vpo;->LLJJL:Z

    const/4 v6, 0x0

    if-nez v0, :cond_4

    move-object v4, v6

    :goto_0
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0103e0

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v7

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/exp/EntranceHeaderConfig;->title:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const v0, 0x7f112ab7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-boolean v0, p0, LX/0vpo;->LLJJL:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/exp/EntranceHeaderConfig;->subtitle:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    const v0, 0x7f113e79

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v0, p0, LX/0vpv;->LLJJIJIIJIL:LX/0vqF;

    invoke-virtual {v0}, LX/0vqF;->LIZ()Z

    move-result v9

    iget-object v0, p0, LX/0vpv;->LLJJIJIIJIL:LX/0vqF;

    invoke-virtual {v0}, LX/0vqF;->LIZIZ()Z

    move-result v8

    new-instance v2, LX/0wLJ;

    const-string v3, "id_header_create_fan_group"

    invoke-direct/range {v2 .. v9}, LX/0wLJ;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/tux/drawable/TuxIconDrawable;ZZ)V

    return-object v2

    :cond_4
    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f01035b

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const/16 v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJII:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJI:I

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final LJJJJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0vpo;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onCloseSelectorEvent(LX/0voh;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p0, LX/0vpv;->LL:LX/0urb;

    iget-object v2, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-interface {v2, v0, v1}, LX/0vkC;->LJIJJ(LX/0OeZ;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 7

    iget-boolean v0, p0, LX/0vpo;->LLJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/0vpo;->LJJJJZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    const-string v6, "new_group"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-string v1, "show_creator_chat_room_entrance"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0u0m;->LIZ(Ljava/lang/String;[Lkotlin/Pair;LX/09tD;)V

    invoke-virtual {p0}, LX/0vpo;->LJJJJZ()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0fTg;

    const-string v0, "creator_group"

    const/4 v1, 0x0

    invoke-direct {v2, v4, v6, v0, v1}, LX/0fTg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-boolean v5, p0, LX/0vpo;->LLJLIL:Z

    :cond_0
    return-void
.end method
