.class public final Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0ylf;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/18GZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/0ov3;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:J

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/18ho;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const/16 v0, 0x131

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJL:LX/02zH;

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/18ho;

    invoke-direct {v0, p0}, LX/18ho;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJZIJLIL:LX/18ho;

    return-void
.end method


# virtual methods
.method public final Ka3()Lcom/ss/android/vesdk/VEAudioRecorder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEAudioRecorder;

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->Ka3()Lcom/ss/android/vesdk/VEAudioRecorder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordFragmentViewModel;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioRecorder;->destory(Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v1, LX/0osA;->LIZIZ:LX/0osA;

    const-string v0, "on AudioRecordViewModelV2 cleared,destory VEAudioRecord"

    invoke-static {v1, v0}, LX/0osM;->LJFF(LX/18SQ;Ljava/lang/String;)V

    return-void
.end method
