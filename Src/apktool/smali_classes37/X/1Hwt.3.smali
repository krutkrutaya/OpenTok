.class public final LX/1Hwt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J31;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1ISk;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public LJ:Landroid/view/View;

.field public LJFF:LX/032S;

.field public LJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/emojisticker/api/model/StickerInteractionDetailsInsertion;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/1ISk;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hwt;->LIZ:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/1Hwt;->LIZIZ:LX/1ISk;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hwt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/1Hwt;->LIZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hwt;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hwt;->LIZLLL:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Hwt;->LJII:Ljava/util/List;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0da1

    const/4 v13, 0x0

    invoke-static {v0, v1, v13}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1Hwt;->LJ:Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, v13

    :cond_0
    const v0, 0x7f0a281b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032S;

    iput-object v1, p0, LX/1Hwt;->LJFF:LX/032S;

    if-nez v1, :cond_1

    move-object v1, v13

    :cond_1
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLD(ILX/032S;)V

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f113c83

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v6, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v3, 0x1

    new-array v5, v3, [LX/0FJZ;

    new-instance v4, LX/0K7N;

    invoke-direct {v4}, LX/0K7N;-><init>()V

    invoke-virtual {v4}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v4, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x4d6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hwt;I)V

    invoke-virtual {v4, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v9, 0x0

    aput-object v4, v5, v9

    invoke-virtual {v6, v5}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v9, v6, LX/0BWm;->LIZLLL:Z

    new-instance v4, LX/0QwJ;

    invoke-direct {v4, v9}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v4, v6, v13}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v1, p0, LX/1Hwt;->LJ:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v13

    :cond_2
    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v4, v3}, LX/0QwJ;->LJIIL(I)V

    const/16 v0, 0x268

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v4, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v9, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    new-instance v1, LY/ADListenerS419S0100000_27_I1;

    const/4 v0, 0x6

    move-object/from16 v5, p4

    invoke-direct {v1, v5, v0}, LY/ADListenerS419S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v4, p0, LX/1Hwt;->LJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getEmojiSliderStickerStruct()Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v1, p0, LX/1Hwt;->LJ:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v13

    :cond_3
    const v0, 0x7f0a41dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iget-object v1, p0, LX/1Hwt;->LJ:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v13

    :cond_4
    const v0, 0x7f0a70fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/SeekBar;

    iget-object v1, p0, LX/1Hwt;->LJ:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v13

    :cond_5
    const v0, 0x7f0a8fc7    # 1.8418E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getEmojiContent()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0cga;->LIZIZ(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getVoteAverage()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/emojislider/model/EmojiSliderStickerStruct;->getAnswerCount()Ljava/lang/Long;

    move-result-object v8

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    :goto_0
    invoke-virtual {v6, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v8}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0c0V;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ARunnableS22S0300000_17_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v6, p0, v7, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v8}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f113c87

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v8, v0, v9

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v4, p0, LX/1Hwt;->LJFF:LX/032S;

    if-nez v4, :cond_7

    move-object v4, v13

    :cond_7
    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/emojisticker/common/viewerlist/component/EmojiSliderStickerReactionCell;

    aput-object v0, v1, v9

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v4, p0, LX/1Hwt;->LJFF:LX/032S;

    if-nez v4, :cond_8

    move-object v4, v13

    :cond_8
    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    iput-boolean v3, v1, LX/09MM;->LIZJ:Z

    const/4 v0, 0x3

    iput v0, v1, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    new-instance v0, LX/15xf;

    invoke-direct {v0, p0, v1}, LX/15xf;-><init>(LX/1Hwt;LX/09MM;)V

    invoke-virtual {v4, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    const-class v8, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v1, :cond_a

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v13

    :cond_9
    invoke-interface {v1, v13}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_c

    :cond_b
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iqu;

    iget-object v2, v0, LX/1Iqu;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS201S0100000_35_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/AObserverS201S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    return-void

    :cond_d
    const v0, 0x7f113c88

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_e
    move-object v0, v13

    goto/16 :goto_1

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/emojisticker/api/model/StickerInteractionDetailsInsertion;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Hwt;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Hwt;->LJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_0

    const-string v0, "EmojiSliderReactionMgr"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/1Hwt;->LJII:Ljava/util/List;

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1HlA;

    const/4 v7, 0x0

    move-object v5, p3

    move-object v4, p2

    move v6, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/1HlA;-><init>(LX/1Hwt;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJLILLLLZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/1Hwt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Iqu;

    invoke-virtual {v0, p1}, LX/1Iqu;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method
