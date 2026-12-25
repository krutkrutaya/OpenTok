.class public LY/AObjectS66S0000000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS66S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;I)V
    .locals 1

    iput p2, p0, LY/AObjectS66S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;I)V
    .locals 1

    iput p2, p0, LY/AObjectS66S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;I)V
    .locals 1

    iput p2, p0, LY/AObjectS66S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentSheetFragment;I)V
    .locals 1

    iput p2, p0, LY/AObjectS66S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS66S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentMoreCell;I)V
    .locals 1

    iput p2, p0, LY/AObjectS66S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;I)V
    .locals 1

    iput p2, p0, LY/AObjectS66S0000000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/BulletinCommentSheetFragment;->_pnsPageId:Ljava/lang/String;

    new-instance p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;-><init>()V

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;-><init>()V

    return-object p0
.end method

.method public static final invoke$10(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLIIII:[LX/02zm;

    new-instance p0, Lcom/ss/android/ugc/aweme/im/vm/ChatCommonViewModelImpl;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/vm/ChatCommonViewModelImpl;-><init>()V

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileReusedUISlot;->LLLIIII:[LX/02zm;

    new-instance p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/profileitem/ProfileItemViewModelImpl;-><init>()V

    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CReusedUISlot;->LLLII:[LX/02zm;

    new-instance p0, Lcom/ss/android/ugc/aweme/im/vm/ChatCommonViewModelImpl;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/vm/ChatCommonViewModelImpl;-><init>()V

    return-object p0
.end method

.method public static final invoke$13(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/1SMx;->lambda$semisugar$scheduler_delegate$lambda$0$0()LX/03wu;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    sget p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentMoreCell;->LLJLLIL:I

    new-instance p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;-><init>()V

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    sget p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->LLJLL:I

    new-instance p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;-><init>()V

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1TPk;

    invoke-direct {p0}, LX/1TPk;-><init>()V

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1TPn;

    invoke-direct {p0}, LX/1TPn;-><init>()V

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1TPm;

    invoke-direct {p0}, LX/1TPm;-><init>()V

    return-object p0
.end method

.method public static final invoke$8(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, LX/1TPj;

    invoke-direct {p0}, LX/1TPj;-><init>()V

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/06Rp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06Rp;-><init>(I)V

    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS66S0000000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$0(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$1(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$2(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$3(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$4(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$5(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$6(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$7(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$8(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$9(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$10(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$11(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$12(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS66S0000000_40_I1;->invoke$13(LY/AObjectS66S0000000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
