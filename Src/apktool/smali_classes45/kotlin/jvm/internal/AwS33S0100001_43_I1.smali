.class public Lkotlin/jvm/internal/AwS33S0100001_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Xse;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->f1:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Xsf;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->f1:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->f1:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS33S0100001_43_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xse;

    iget-object v2, v0, LX/1Xse;->LLL:LX/1Xp3;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/1UI8;

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->f1:F

    invoke-direct {v1, v0}, LX/1UI8;-><init>(F)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS33S0100001_43_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xsf;

    iget-object v2, v0, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/1UI8;

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->f1:F

    invoke-direct {v1, v0}, LX/1UI8;-><init>(F)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS33S0100001_43_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Xsf;

    iget v3, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->f1:F

    iget-object v0, v4, LX/1Xsf;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/1Xsf;->LLJLLIL:LX/1Xp3;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/1UI8;

    invoke-direct {v1, v3}, LX/1UI8;-><init>(F)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, LX/1Xsf;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Xr1;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS33S0100001_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS33S0100001_43_I1;-><init>(LX/1Xsf;FI)V

    invoke-static {v2, v1}, LX/1Xr1;->LIZ(LX/1Xr1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS33S0100001_43_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;->LLJJJ:LX/0fq6;

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->f1:F

    invoke-virtual {v1, v0}, LX/0fq6;->setSeekbarProgress(F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS33S0100001_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS33S0100001_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS33S0100001_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS33S0100001_43_I1;->invoke$3(Lkotlin/jvm/internal/AwS33S0100001_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
