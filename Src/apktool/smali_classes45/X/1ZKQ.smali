.class public final LX/1ZKQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06kV;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0fq6;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0fq6;Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;)V
    .locals 0

    iput-object p1, p0, LX/1ZKQ;->LL:LX/05Kr;

    iput-object p2, p0, LX/1ZKQ;->LLJJIJI:LX/0fq6;

    iput-object p3, p0, LX/1ZKQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v1, p0, LX/1ZKQ;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, LX/1ZKQ;->LLJJIJI:LX/0fq6;

    const/16 v0, 0x3a7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/0fq6;I)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 8

    iget-object v1, p0, LX/1ZKQ;->LL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    :goto_0
    iget-object v0, p0, LX/1ZKQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;->LLJJIJIIJIL:LX/1ZKM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZKM;->LIZ()LX/1ZKN;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/1ZKN;->LIZIZ:LX/1ZKP;

    iget-object v0, v0, LX/1ZKP;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v2, v3

    iget-object v1, v6, LX/1ZKN;->LIZIZ:LX/1ZKP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1ZKP;->LJ:Z

    new-instance v4, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x43

    invoke-direct {v4, v6, v7, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZKN;Lkotlin/jvm/functions/Function0;I)V

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->EDITOR_SEEK_FLAG_LastSeek:Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;

    new-instance v0, LX/1ZKS;

    invoke-direct {v0, v6, v4}, LX/1ZKS;-><init>(LX/1ZKN;Lkotlin/jvm/internal/AwS415S0200000_43_I1;)V

    invoke-interface {v5, v2, v3, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;)I

    new-instance v2, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x42

    invoke-direct {v2, v6, v4, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZKN;Lkotlin/jvm/internal/AwS415S0200000_43_I1;I)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v2}, LX/0Mpj;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    invoke-interface {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->play()I

    :cond_0
    iget-object v0, p0, LX/1ZKQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;->Ts()LX/0foB;

    move-result-object v3

    iget-object v0, p0, LX/1ZKQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/ui/PcsCourseVideoEditMainAssem;->Us()Lcom/ss/android/ugc/aweme/pcs/course/videoeditpage/vm/PcsVideoEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0frs;

    iget-object v0, v0, LX/0frs;->LLJJJ:LX/0fsE;

    invoke-static {v0}, LX/0fr2;->LIZ(LX/0fsE;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "slide"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0fr1;->LJIILJJIL(LX/0foB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
