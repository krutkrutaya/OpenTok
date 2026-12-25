.class public Lkotlin/jvm/internal/AwS9S1500000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1SHA;Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer;Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Ljava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l5:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;",
            "Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S1500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12W0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111ad1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS28S1400000_40_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1SHA;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l5:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->s0:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS28S1400000_40_I1;-><init>(LX/1SHA;Lcom/ss/android/ugc/aweme/ogc/news/anchor/INewsAnchorProducer;Lcom/ss/android/ugc/aweme/sticker/data/CreateAnchorInfo;Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111ad0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S1500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget v1, v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionType:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->styleType:I

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->AZ(Ljava/lang/String;ILjava/lang/Integer;I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->LY(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S1500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget v1, v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionType:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->styleType:I

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->AZ(Ljava/lang/String;ILjava/lang/Integer;I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->LY(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS9S1500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget v1, v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionType:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->styleType:I

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->AZ(Ljava/lang/String;ILjava/lang/Integer;I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->LY(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS9S1500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget v1, v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionType:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;->styleType:I

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->AZ(Ljava/lang/String;ILjava/lang/Integer;I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;

    iget v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/PNSAgeConfirmOption;->optionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/agegate/customdataforsdk/TTKRegistrationBaseFragment;->LY(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S1500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S1500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S1500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->invoke$3(Lkotlin/jvm/internal/AwS9S1500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1500000_40_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1500000_40_I1;->invoke$4(Lkotlin/jvm/internal/AwS9S1500000_40_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
