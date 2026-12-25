.class public Lkotlin/jvm/internal/AwS198S0000000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvp8/c;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0xAv;

    invoke-interface {p1}, LX/0xAv;->lK2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xeY;->m21()V

    :cond_0
    invoke-interface {p1}, LX/0xAv;->Uf()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wwu;

    if-eqz p0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0, v0}, LX/0wwu;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_1
    invoke-interface {p1}, LX/0xAv;->HR2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$10(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0nqa;

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LX/0nqM;->fi2(ZZ)V

    invoke-interface {p1, v0}, LX/0nqa;->d6(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$11(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0ohP;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0ohP;->cV1(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$12(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0ohP;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0ohP;->cV1(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$13(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0nzN;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0nzN;->yG0(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$14(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0nzN;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/0nzN;->yG0(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$15(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0o0f;

    invoke-interface {p1}, LX/0o0f;->mw0()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$16(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/1a53;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/1a53;->hP1(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$17(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0o8T;

    invoke-interface {p1}, LX/0o8T;->iv()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$18(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0oOi;

    invoke-interface {p1}, LX/0oOi;->wx()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$19(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0nzN;

    invoke-interface {p1}, LX/0nzN;->A02()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/1a53;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/1a53;->hP1(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$20(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0opl;

    invoke-interface {p1}, LX/0opl;->show()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0ox0;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, LX/030F;

    invoke-direct {p1, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    :try_start_0
    new-instance p0, LX/02xh;

    invoke-direct {p0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance p1, LX/030F;

    invoke-direct {p1, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0o0f;

    invoke-interface {p1}, LX/0o0f;->mw0()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0nzN;

    invoke-interface {p1}, LX/0nzN;->A02()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$5(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0opl;

    invoke-interface {p1}, LX/0opl;->show()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0o8T;

    invoke-interface {p1}, LX/0o8T;->iv()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$7(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0oOi;

    invoke-interface {p1}, LX/0oOi;->wx()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$8(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0oOy;

    invoke-interface {p1}, LX/0oOy;->wx()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$9(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0nYd;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0nZf;->ku0(Z)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/0nYd;->tF1(Z)V

    invoke-interface {p1, p0}, LX/0nYd;->gy1(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$3(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$4(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$5(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$6(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$7(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$8(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$9(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$10(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$11(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$12(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$13(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$14(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$15(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$16(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$17(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$18(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$19(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$20(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$21(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$22(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS198S0000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS198S0000000_22_I1;->invoke$23(Lkotlin/jvm/internal/AwS198S0000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
