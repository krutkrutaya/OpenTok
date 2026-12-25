.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1TxA;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;

.field public LLJJIJIIJIL:LX/1Tx9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/1TyC;Ljava/lang/String;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;)Z
    .locals 5

    invoke-virtual {p7, p6}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->cb3(Ljava/lang/String;)LX/1Ttd;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return v0

    :cond_0
    new-instance v3, LX/1Tx9;

    invoke-virtual {p7, p1, p3, p2, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Wa3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)LX/0iSS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p7, v4, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;LX/1Ttd;I)V

    invoke-direct {v3, v2, p4, p5, v1}, LX/1Tx9;-><init>(LX/0iSS;Ljava/lang/String;LX/1TyC;Lkotlin/jvm/internal/AwS382S0200000_41_I1;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;->LLJJIJIIJIL:LX/1Tx9;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateReviewDetailViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1TxA;

    invoke-static {v4}, LX/1Tu5;->LIZ(LX/1Ttd;)LX/0iQJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iQJ;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-direct {v1, v0}, LX/1TxA;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
