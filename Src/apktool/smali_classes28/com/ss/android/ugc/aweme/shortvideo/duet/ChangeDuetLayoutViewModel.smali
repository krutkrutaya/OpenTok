.class public final Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutViewModel;
.super Lcom/bytedance/jedi/arch/BaseJediViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/BaseJediViewModel<",
        "Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/025S;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/BaseJediViewModel;-><init>()V

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutViewModel;->LLJJJ:LX/025S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutViewModel;->LLJJJIL:LX/025S;

    return-void
.end method


# virtual methods
.method public final Ab3(I)V
    .locals 2

    invoke-static {}, LX/0xVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutViewModel;->LLJJJ:LX/025S;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS22S0001000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS22S0001000_26_I1;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Oa3()LX/0Kig;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutState;-><init>(LX/0xN6;LX/0xN6;LX/0ao5;)V

    return-object v1
.end method
