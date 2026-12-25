.class public LY/AObjectS59S0000000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS59S0000000_32_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomTakoEntranceAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS59S0000000_32_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS59S0000000_32_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS59S0000000_32_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/ui/BottomTakoEntranceComposeAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS59S0000000_32_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;-><init>()V

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->LLLIZZ:[LX/02zm;

    new-instance p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceViewModel;-><init>()V

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/searchdetailfeed/bottombar/viewmodel/DetailTakoBottomEntranceViewModel;-><init>()V

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJZIJLIL:[LX/02zm;

    new-instance p0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS59S0000000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS59S0000000_32_I1;->invoke$0(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS59S0000000_32_I1;->invoke$1(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS59S0000000_32_I1;->invoke$2(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS59S0000000_32_I1;->invoke$3(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS59S0000000_32_I1;->invoke$4(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS59S0000000_32_I1;->invoke$5(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS59S0000000_32_I1;->invoke$6(LY/AObjectS59S0000000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
